package com.bykv.p021vk.openvk.preload.p022a;

import p000.rr0;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.e */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0715e {

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.e$a */
    public static class a implements InterfaceC0715e {
        @Override // com.bykv.p021vk.openvk.preload.p022a.InterfaceC0715e
        /* JADX INFO: renamed from: a */
        public final <T> T mo7328a(Class<T> cls) {
            try {
                return cls.newInstance();
            } catch (Exception e) {
                rr0.m31887r(e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    <T> T mo7328a(Class<T> cls);
}
