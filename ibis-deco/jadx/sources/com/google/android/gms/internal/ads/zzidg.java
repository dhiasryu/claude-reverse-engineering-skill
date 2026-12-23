package com.google.android.gms.internal.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zzidg {

    /* JADX INFO: renamed from: a */
    public static final zzidg f25464a;

    /* JADX INFO: renamed from: b */
    public static final zzidg f25465b;

    /* JADX INFO: renamed from: c */
    public static final zzidg f25466c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ zzidg[] f25467d;

    /* JADX INFO: Fake field, exist only in values array */
    zzidg EF0;

    static {
        zzidg zzidgVar = new zzidg("SHA1", 0);
        zzidg zzidgVar2 = new zzidg("SHA224", 1);
        zzidg zzidgVar3 = new zzidg("SHA256", 2);
        f25464a = zzidgVar3;
        zzidg zzidgVar4 = new zzidg("SHA384", 3);
        f25465b = zzidgVar4;
        zzidg zzidgVar5 = new zzidg("SHA512", 4);
        f25466c = zzidgVar5;
        f25467d = new zzidg[]{zzidgVar, zzidgVar2, zzidgVar3, zzidgVar4, zzidgVar5};
    }

    public static zzidg[] values() {
        return (zzidg[]) f25467d.clone();
    }
}
