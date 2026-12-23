package com.bytedance.adsdk.kgy.ahm.p049uq;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0968rz implements InterfaceC0967ct {
    QUESTION("?", 0),
    COLON(":", 0),
    DOUBLE_AMP("&&", 1),
    DOUBLE_BAR("||", 1),
    EQ("==", 2),
    GT(">", 2),
    LT("<", 2),
    LT_EQ("<=", 2),
    GT_EQ(">=", 2),
    NOT_EQ("!=", 2),
    PLUS("+", 3),
    MINUS("-", 3),
    MULTI("*", 4),
    DIVISION("/", 4),
    MOD("%", 4);


    /* JADX INFO: renamed from: um */
    private final String f8213um;
    private final int fpp;

    /* JADX INFO: renamed from: dg */
    private static final Map<String, EnumC0968rz> f8202dg = new HashMap(128);

    /* JADX INFO: renamed from: xh */
    private static final Set<EnumC0968rz> f8211xh = new HashSet();

    static {
        for (EnumC0968rz enumC0968rz : values()) {
            f8202dg.put(enumC0968rz.kgy(), enumC0968rz);
            f8211xh.add(enumC0968rz);
        }
    }

    EnumC0968rz(String str, int i) {
        this.f8213um = str;
        this.fpp = i;
    }

    public int ahm() {
        return this.fpp;
    }

    public static EnumC0968rz kgy(String str) {
        return f8202dg.get(str);
    }

    public static boolean kgy(InterfaceC0967ct interfaceC0967ct) {
        return interfaceC0967ct instanceof EnumC0968rz;
    }

    public String kgy() {
        return this.f8213um;
    }
}
