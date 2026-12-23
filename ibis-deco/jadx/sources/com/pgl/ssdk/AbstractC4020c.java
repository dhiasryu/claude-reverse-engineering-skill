package com.pgl.ssdk;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.pgl.ssdk.c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4020c {

    /* JADX INFO: renamed from: com.pgl.ssdk.c$a */
    public static class a extends C4041t {
        public a(long j, long j2, int i, long j3, ByteBuffer byteBuffer) {
            super(j, j2, i, j3, byteBuffer);
        }
    }

    /* JADX INFO: renamed from: a */
    public static a m23789a(InterfaceC4038q interfaceC4038q) throws C4040s {
        C4041t c4041tM23839a = C4025d.m23839a(interfaceC4038q);
        return new a(c4041tM23839a.m23890a(), c4041tM23839a.m23892c(), c4041tM23839a.m23891b(), c4041tM23839a.m23894e(), c4041tM23839a.m23893d());
    }
}
