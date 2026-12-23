package jp.fluct.fluctsdk;

/* JADX INFO: loaded from: classes4.dex */
public enum MaxAdContentRating {
    FOR_EVERYONE("for_everyone", 0),
    LESS_THAN_THIRTEEN("less_than_13", 12),
    LESS_THAN_FIFTEEN("less_than_15", 14);

    public final String label;
    public final int maxAge;

    MaxAdContentRating(String str, int i) {
        this.label = str;
        this.maxAge = i;
    }

    public static MaxAdContentRating fromLabel(String str) {
        for (MaxAdContentRating maxAdContentRating : values()) {
            if (maxAdContentRating.label.equals(str)) {
                return maxAdContentRating;
            }
        }
        return null;
    }
}
