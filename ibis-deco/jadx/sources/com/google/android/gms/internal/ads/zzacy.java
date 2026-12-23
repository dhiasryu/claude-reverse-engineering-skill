package com.google.android.gms.internal.ads;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacy {
    /* JADX INFO: renamed from: a */
    public static void m13392a(ByteBuffer byteBuffer, boolean z) {
        ArrayList arrayListM16192a = zzhb.m16192a(byteBuffer.asReadOnlyBuffer());
        int size = arrayListM16192a.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM16192a.get(i);
            i++;
            zzgz zzgzVar = (zzgz) obj;
            int i2 = zzgzVar.f24599a;
            ByteBuffer byteBuffer2 = zzgzVar.f24600b;
            if (i2 == 5) {
                try {
                    zzgvz.m16127a(i2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (zzhb.m16193b(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z) {
                            byte[] bArr = zzdr.f20699a;
                            if (!zzdr.m15066f(byteBufferAsReadOnlyBuffer, byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer.limit())) {
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
