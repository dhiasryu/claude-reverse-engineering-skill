package jp.fluct.fluctsdk.internal.obfuscated;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.q */
/* JADX INFO: loaded from: classes4.dex */
public class C4838q {
    /* JADX INFO: renamed from: a */
    public static Double m28551a(String str) {
        String[] strArrSplit = str.split("_");
        if (strArrSplit.length != 2) {
            return null;
        }
        try {
            return Double.valueOf(Double.parseDouble(strArrSplit[strArrSplit.length - 1]));
        } catch (NumberFormatException unused) {
            return null;
        }
    }
}
