package com.bytedance.adsdk.kgy.ahm.p049uq;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.uq.uq */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0969uq implements InterfaceC0967ct {
    LEFT_PAREN("("),
    RIGHT_PAREN(")"),
    LEFT_BRACKET("["),
    RIGHT_BRACKET("]"),
    COMMA(",");

    private static final Map<String, EnumC0969uq> noq;

    /* JADX INFO: renamed from: yo */
    private final String f8218yo;

    static {
        HashMap map = new HashMap(128);
        noq = map;
        for (EnumC0969uq enumC0969uq : map.values()) {
            noq.put(enumC0969uq.kgy(), enumC0969uq);
        }
    }

    EnumC0969uq(String str) {
        this.f8218yo = str;
    }

    public static boolean kgy(InterfaceC0967ct interfaceC0967ct) {
        return interfaceC0967ct instanceof EnumC0969uq;
    }

    public String kgy() {
        return this.f8218yo;
    }
}
