class OnboardingContents {
  final String title;
  final String image;
  final String desc;

  OnboardingContents({
    required this.title,
    required this.image,
    required this.desc,
  });
}

List<OnboardingContents> contents = [
  OnboardingContents(
    title: "Welcome to Konark Learn",
    image: "assets/images/img.png",
    desc: "Start Learning in your own langugage at yours own pace with us",
  ),
  OnboardingContents(
    title: "Achieve and Celebrate",
    image: "assets/images/image2.png",
    desc: "Collect point,earn badges and see your progress as you learn",
  ),
  OnboardingContents(
    title: "Anytime, Anywhere",
    image: "assets/images/image3.png",
    desc:
        "Low data usage and offline mode ensure leaning continues even without internet",
  ),
];
