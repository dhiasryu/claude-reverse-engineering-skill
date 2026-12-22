package com.tapjoy.internal;

import java.util.Arrays;

/* JADX INFO: renamed from: com.tapjoy.internal.hq */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC6767hq implements InterfaceC6737gn {

    /* JADX INFO: renamed from: a */
    private static final String[] f27978a;

    static {
        String[] strArr = {"reward", "purchase", "custom_action"};
        f27978a = strArr;
        Arrays.sort(strArr);
    }

    AbstractC6767hq() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.tapjoy.internal.InterfaceC6737gn
    /* JADX INFO: renamed from: a */
    public final void mo21976a(InterfaceC6738go interfaceC6738go) {
        if (this instanceof InterfaceC6741gr) {
            InterfaceC6741gr interfaceC6741gr = (InterfaceC6741gr) this;
            interfaceC6738go.mo21278a(interfaceC6741gr.mo21980a(), interfaceC6741gr.mo21981b());
        } else if (this instanceof InterfaceC6742gs) {
            InterfaceC6742gs interfaceC6742gs = (InterfaceC6742gs) this;
            interfaceC6738go.mo21279a(interfaceC6742gs.mo21982a(), interfaceC6742gs.mo21983b(), interfaceC6742gs.mo21984c(), interfaceC6742gs.mo21985d());
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22154a(String str) {
        return Arrays.binarySearch(f27978a, str) >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC6767hq m22153a(String str, AbstractC6597bi abstractC6597bi) {
        if ("reward".equals(str)) {
            return (AbstractC6767hq) abstractC6597bi.m21531a(C6778ia.f28032a);
        }
        if ("purchase".equals(str)) {
            return (AbstractC6767hq) abstractC6597bi.m21531a(C6775hy.f28022a);
        }
        return null;
    }
}
