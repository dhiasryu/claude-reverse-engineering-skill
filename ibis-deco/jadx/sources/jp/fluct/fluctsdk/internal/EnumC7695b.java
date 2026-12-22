package jp.fluct.fluctsdk.internal;

import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import java.util.SortedSet;
import java.util.TreeSet;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7695b {
    MRAID2(5),
    MRAID3(6),
    OMID1(7);


    /* JADX INFO: renamed from: a */
    public final int f30964a;

    EnumC7695b(int i9) {
        this.f30964a = i9;
    }

    @NonNull
    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public static SortedSet<String> m24479b(@NonNull EnumC7695b... enumC7695bArr) {
        TreeSet treeSet = new TreeSet();
        for (EnumC7695b enumC7695b : enumC7695bArr) {
            treeSet.add(enumC7695b.m24480a());
        }
        return treeSet;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m24480a() {
        return String.valueOf(this.f30964a);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m24478a(@NonNull EnumC7695b... enumC7695bArr) {
        return FluctUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, m24479b(enumC7695bArr));
    }
}
