package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p000.C4745jp;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zztq extends zzcq {

    /* JADX INFO: renamed from: i */
    public zzhcn f26077i;

    /* JADX INFO: renamed from: j */
    public zzhcn f26078j;

    /* JADX WARN: Code duplicated, block: B:33:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00df  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:60:0x0100  */
    /* JADX WARN: Code duplicated, block: B:62:0x0112  */
    /* JADX WARN: Code duplicated, block: B:64:0x0122  */
    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: b */
    public final void mo14847b(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        zzhcn zzhcnVar = this.f26078j;
        zzhcnVar.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM14855e = m14855e(((iLimit - iPosition) / this.f19676b.f19526d) * this.f19677c.f19526d);
        while (iPosition < iLimit) {
            for (int i6 = 0; i6 < zzhcnVar.f24642b; i6++) {
                int iM15577f = (zzfq.m15577f(this.f19676b.f19525c) * zzhcnVar.m16219a(i6)) + iPosition;
                int i7 = this.f19676b.f19525c;
                if (i7 == 2) {
                    byteBufferM14855e.putShort(byteBuffer.getShort(iM15577f));
                } else if (i7 == 3) {
                    byteBufferM14855e.put(byteBuffer.get(iM15577f));
                } else if (i7 == 4) {
                    byteBufferM14855e.putFloat(byteBuffer.getFloat(iM15577f));
                } else if (i7 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iM15577f;
                    } else {
                        i = iM15577f + 2;
                    }
                    byte b = byteBuffer.get(i);
                    byte b2 = byteBuffer.get(iM15577f + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iM15577f += 2;
                    }
                    i2 = ((b << 24) & (-16777216)) | ((b2 << 16) & 16711680) | ((byteBuffer.get(iM15577f) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0 || (i3 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zzgvz.m16131e(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    zzgvz.m16127a(byteBufferM14855e.remaining() >= 3);
                    if (byteBufferM14855e.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b3 = (byte) i4;
                    int i8 = (i2 >> 16) & 255;
                    if (byteBufferM14855e.order() == byteOrder) {
                        i5 = i3 & 255;
                    } else {
                        i5 = (i2 >> 24) & 255;
                    }
                    byteBufferM14855e.put(b3).put((byte) i8).put((byte) i5);
                } else if (i7 == 22) {
                    byteBufferM14855e.putInt(byteBuffer.getInt(iM15577f));
                } else if (i7 == 268435456) {
                    byteBufferM14855e.putShort(byteBuffer.getShort(iM15577f));
                } else if (i7 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iM15577f;
                    } else {
                        i = iM15577f + 2;
                    }
                    byte b4 = byteBuffer.get(i);
                    byte b5 = byteBuffer.get(iM15577f + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iM15577f += 2;
                    }
                    i2 = ((b4 << 24) & (-16777216)) | ((b5 << 16) & 16711680) | ((byteBuffer.get(iM15577f) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    zzgvz.m16131e(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    zzgvz.m16127a(byteBufferM14855e.remaining() >= 3);
                    if (byteBufferM14855e.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b6 = (byte) i4;
                    int i9 = (i2 >> 16) & 255;
                    if (byteBufferM14855e.order() == byteOrder) {
                        i5 = i3 & 255;
                    } else {
                        i5 = (i2 >> 24) & 255;
                    }
                    byteBufferM14855e.put(b6).put((byte) i9).put((byte) i5);
                } else if (i7 != 1610612736) {
                    if (i7 != 1879048192) {
                        if (i7 == 1895825408) {
                            byteBufferM14855e.putFloat(byteBuffer.getFloat(iM15577f));
                        } else if (i7 != 1912602624) {
                            C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(i7).length() + 21), i7, "Unexpected encoding: "));
                            return;
                        }
                    }
                    byteBufferM14855e.putDouble(byteBuffer.getDouble(iM15577f));
                } else {
                    byteBufferM14855e.putInt(byteBuffer.getInt(iM15577f));
                }
            }
            iPosition += this.f19676b.f19526d;
        }
        byteBuffer.position(iLimit);
        byteBufferM14855e.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: f */
    public final zzcl mo14856f(zzcl zzclVar) throws zzco {
        zzhcn zzhcnVar = this.f26077i;
        if (zzhcnVar == null) {
            return zzcl.f19522e;
        }
        int i = zzclVar.f19525c;
        if (!zzfq.m15575d(i)) {
            throw new zzco("Unhandled input format:", zzclVar);
        }
        int i2 = zzhcnVar.f24642b;
        int i3 = zzclVar.f19524b;
        boolean z = i3 != i2;
        int i4 = 0;
        while (i4 < i2) {
            int iM16219a = zzhcnVar.m16219a(i4);
            if (iM16219a >= i3) {
                String string = zzhcnVar.toString();
                throw new zzco(fe1.m26155q(new StringBuilder(string.length() + 59), "Channel map (", string, ") trying to access non-existent input channel."), zzclVar);
            }
            z |= iM16219a != i4;
            i4++;
        }
        return z ? new zzcl(zzclVar.f19523a, i2, i) : zzcl.f19522e;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: h */
    public final void mo14858h() {
        this.f26078j = this.f26077i;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: i */
    public final void mo14859i() {
        this.f26078j = null;
        this.f26077i = null;
    }
}
