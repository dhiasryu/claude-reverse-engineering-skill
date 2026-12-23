package com.bykv.p021vk.openvk.preload.p022a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0713c {
    /* JADX INFO: renamed from: a */
    public static <IN> InterfaceC0710b<IN> m7317a(List<C0718h> list, InterfaceC0715e interfaceC0715e, AbstractC0714d abstractC0714d) {
        if (list == null) {
            C5271oa.m30736f("interceptors == null !");
            return null;
        }
        if (interfaceC0715e == null) {
            interfaceC0715e = new InterfaceC0715e.a();
        }
        return new C0719i(Collections.unmodifiableList(new ArrayList(list)), 0, interfaceC0715e, abstractC0714d);
    }

    /* JADX INFO: renamed from: a */
    public static <IN> InterfaceC0710b<IN> m7316a(List<C0718h> list, InterfaceC0715e interfaceC0715e) {
        return m7317a(list, interfaceC0715e, null);
    }
}
