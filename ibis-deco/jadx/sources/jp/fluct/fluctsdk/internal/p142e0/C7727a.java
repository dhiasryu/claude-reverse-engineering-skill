package jp.fluct.fluctsdk.internal.p142e0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.e0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7727a {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static Double m24663a(@NonNull String str) {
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
