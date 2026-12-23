package com.pgl.ssdk;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.pgl.ssdk.g */
/* JADX INFO: loaded from: classes3.dex */
public class C4028g {

    /* JADX INFO: renamed from: com.pgl.ssdk.g$a */
    public static class a extends Exception {
        public a(String str) {
            super(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C4030i m23853a(InterfaceC4038q interfaceC4038q, AbstractC4020c.a aVar, int i) throws a {
        try {
            return C4029h.m23856a(interfaceC4038q, aVar, i);
        } catch (C4031j e) {
            throw new a(e.getMessage());
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m23855b(ByteBuffer byteBuffer) {
        return C4029h.m23862c(byteBuffer);
    }

    /* JADX INFO: renamed from: a */
    public static ByteBuffer m23854a(ByteBuffer byteBuffer) {
        return C4029h.m23860b(byteBuffer);
    }
}
