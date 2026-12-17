package defpackage;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qoh extends ofe {
    public k1g i;
    public k1g j;

    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    @Override // defpackage.gfe
    public final void i(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        byte b;
        k1g k1gVar = this.j;
        k1gVar.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferJ = j(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i5 = 0; i5 < k1gVar.B; i5++) {
                int iF = (igf.f(this.b.c) * k1gVar.a(i5)) + iPosition;
                int i6 = this.b.c;
                if (i6 == 2) {
                    byteBufferJ.putShort(byteBuffer.getShort(iF));
                } else if (i6 == 3) {
                    byteBufferJ.put(byteBuffer.get(iF));
                } else if (i6 == 4) {
                    byteBufferJ.putFloat(byteBuffer.getFloat(iF));
                } else if (i6 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iF;
                    } else {
                        i = iF + 2;
                    }
                    byte b2 = byteBuffer.get(i);
                    byte b3 = byteBuffer.get(iF + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iF += 2;
                    }
                    i2 = ((b2 << 24) & Color.BLACK) | ((b3 << 16) & 16711680) | ((byteBuffer.get(iF) << 8) & 65280);
                    i3 = i2 >> 8;
                    if (((-16777216) & i3) != 0 || (i3 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    w5g.o(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    w5g.k(byteBufferJ.remaining() >= 3);
                    if (byteBufferJ.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b4 = (byte) i4;
                    int i7 = (i2 >> 16) & 255;
                    if (byteBufferJ.order() == byteOrder) {
                        b = (byte) (i3 & 255);
                    } else {
                        b = (byte) ((i2 >> 24) & 255);
                    }
                    byteBufferJ.put(b4).put((byte) i7).put(b);
                } else if (i6 == 22) {
                    byteBufferJ.putInt(byteBuffer.getInt(iF));
                } else if (i6 == 268435456) {
                    byteBufferJ.putShort(byteBuffer.getShort(iF));
                } else if (i6 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iF;
                    } else {
                        i = iF + 2;
                    }
                    byte b5 = byteBuffer.get(i);
                    byte b6 = byteBuffer.get(iF + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iF += 2;
                    }
                    i2 = ((b5 << 24) & Color.BLACK) | ((b6 << 16) & 16711680) | ((byteBuffer.get(iF) << 8) & 65280);
                    i3 = i2 >> 8;
                    if (((-16777216) & i3) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    w5g.o(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    w5g.k(byteBufferJ.remaining() >= 3);
                    if (byteBufferJ.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b7 = (byte) i4;
                    int i8 = (i2 >> 16) & 255;
                    if (byteBufferJ.order() == byteOrder) {
                        b = (byte) (i3 & 255);
                    } else {
                        b = (byte) ((i2 >> 24) & 255);
                    }
                    byteBufferJ.put(b7).put((byte) i8).put(b);
                } else if (i6 != 1610612736) {
                    if (i6 != 1879048192) {
                        if (i6 == 1895825408) {
                            byteBufferJ.putFloat(byteBuffer.getFloat(iF));
                        } else if (i6 != 1912602624) {
                            tw2.p(ok2.j(i6, "Unexpected encoding: ", new StringBuilder(String.valueOf(i6).length() + 21)));
                            return;
                        }
                    }
                    byteBufferJ.putDouble(byteBuffer.getDouble(iF));
                } else {
                    byteBufferJ.putInt(byteBuffer.getInt(iF));
                }
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferJ.flip();
    }

    @Override // defpackage.ofe
    public final cde k(cde cdeVar) throws zzco {
        k1g k1gVar = this.i;
        if (k1gVar == null) {
            return cde.e;
        }
        int i = cdeVar.c;
        if (!igf.d(i)) {
            throw new zzco("Unhandled input format:", cdeVar);
        }
        int i2 = k1gVar.B;
        int i3 = cdeVar.b;
        boolean z = i3 != i2;
        int i4 = 0;
        while (i4 < i2) {
            int iA = k1gVar.a(i4);
            if (iA >= i3) {
                String string = k1gVar.toString();
                throw new zzco(ma5.p(new StringBuilder(string.length() + 59), "Channel map (", string, ") trying to access non-existent input channel."), cdeVar);
            }
            z |= iA != i4;
            i4++;
        }
        return z ? new cde(cdeVar.a, i2, i) : cde.e;
    }

    @Override // defpackage.ofe
    public final void m() {
        this.j = this.i;
    }

    @Override // defpackage.ofe
    public final void n() {
        this.j = null;
        this.i = null;
    }
}
