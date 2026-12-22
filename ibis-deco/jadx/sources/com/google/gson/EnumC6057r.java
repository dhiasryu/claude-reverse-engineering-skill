package com.google.gson;

import com.facebook.share.internal.MessengerShareContentUtility;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: com.google.gson.r */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnumC6057r {

    /* JADX INFO: renamed from: a */
    public static final EnumC6057r f24379a;

    /* JADX INFO: renamed from: b */
    public static final EnumC6057r f24380b;

    /* JADX INFO: renamed from: c */
    private static final /* synthetic */ EnumC6057r[] f24381c;

    /* JADX INFO: renamed from: com.google.gson.r$a */
    static enum a extends EnumC6057r {
        a(String str, int i9) {
            super(str, i9, null);
        }
    }

    static {
        a aVar = new a(MessengerShareContentUtility.PREVIEW_DEFAULT, 0);
        f24379a = aVar;
        EnumC6057r enumC6057r = new EnumC6057r("STRING", 1) { // from class: com.google.gson.r.b
            {
                a aVar2 = null;
            }
        };
        f24380b = enumC6057r;
        f24381c = new EnumC6057r[]{aVar, enumC6057r};
    }

    private EnumC6057r(String str, int i9) {
        super(str, i9);
    }

    public static EnumC6057r valueOf(String str) {
        return (EnumC6057r) Enum.valueOf(EnumC6057r.class, str);
    }

    public static EnumC6057r[] values() {
        return (EnumC6057r[]) f24381c.clone();
    }

    /* synthetic */ EnumC6057r(String str, int i9, a aVar) {
        this(str, i9);
    }
}
