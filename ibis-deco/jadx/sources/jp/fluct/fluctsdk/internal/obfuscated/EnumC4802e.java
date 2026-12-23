package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.SortedSet;
import java.util.TreeSet;
import jp.fluct.fluctsdk.FluctUtils;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.e */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC4802e {
    MRAID2(5),
    MRAID3(6),
    OMID1(7);


    /* JADX INFO: renamed from: a */
    private final int f43433a;

    EnumC4802e(int i) {
        this.f43433a = i;
    }

    /* JADX INFO: renamed from: b */
    public static SortedSet<String> m28320b(EnumC4802e... enumC4802eArr) {
        TreeSet treeSet = new TreeSet();
        for (EnumC4802e enumC4802e : enumC4802eArr) {
            treeSet.add(enumC4802e.m28321b());
        }
        return treeSet;
    }

    /* JADX INFO: renamed from: a */
    public static String m28318a(EnumC4802e... enumC4802eArr) {
        return FluctUtils.join(",", m28320b(enumC4802eArr));
    }

    /* JADX INFO: renamed from: b */
    public String m28321b() {
        return String.valueOf(this.f43433a);
    }
}
