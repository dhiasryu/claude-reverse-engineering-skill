package jp.fluct.fluctsdk.shared;

/* JADX INFO: loaded from: classes4.dex */
public class RetryPolicy {
    private RetryPolicy() {
    }

    public static long calcRetryDelayMillis(int i) {
        return Math.min(30000L, ((long) Math.pow(2.0d, i)) * 1000);
    }

    public static boolean isSuccessful(int i) {
        return 200 <= i && i < 300;
    }
}
