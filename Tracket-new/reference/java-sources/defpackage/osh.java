package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class osh implements kth {
    public final ysh a;
    public final ysh b;
    public final d6f c = new d6f();
    public final msg d = new msg(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean i;
    public boolean j;

    public osh(ysh yshVar, ysh yshVar2, yph yphVar) {
        this.a = yshVar;
        this.b = yshVar2;
        int i = yphVar.q;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.kth
    public final boolean c() {
        return this.a.c();
    }

    @Override // defpackage.kth
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.kth
    public final int e(long j) {
        return this.a.e(j);
    }

    @Override // defpackage.kth
    public final int f(d6f d6fVar, msg msgVar, int i) {
        int i2;
        byte[] bArr;
        int length;
        int i3;
        int iF = this.a.f(d6fVar, msgVar, i);
        int i4 = -4;
        if (iF != -4) {
            return iF;
        }
        int i5 = 4;
        if (!msgVar.c(4) && (i & 4) == 0) {
            boolean z = true;
            if ((i & 1) == 0 && !this.i) {
                long j = msgVar.e;
                boolean z2 = this.j;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.e;
                if (!z2) {
                    while (true) {
                        msg msgVar2 = this.d;
                        msgVar2.a();
                        ysh yshVar = this.b;
                        d6f d6fVar2 = this.c;
                        int iF2 = yshVar.f(d6fVar2, msgVar2, 0);
                        if (iF2 != -3) {
                            if (iF2 != -5) {
                                if (!msgVar2.c(i5)) {
                                    long j2 = msgVar2.e;
                                    i2 = i4;
                                    long j3 = this.h;
                                    if (j3 != -9223372036854775807L && j2 < j3) {
                                        this.i = z;
                                        longSparseArray.clear();
                                        this.g = bArr2;
                                    }
                                    this.h = j2;
                                    ByteBuffer byteBuffer = msgVar2.d;
                                    if (!this.i && byteBuffer != null) {
                                        msgVar2.f();
                                        yph yphVar = (yph) d6fVar2.B;
                                        if (yphVar != null) {
                                            int i6 = 0;
                                            length = 0;
                                            while (true) {
                                                List list = yphVar.r;
                                                if (i6 >= list.size()) {
                                                    break;
                                                }
                                                length += ((byte[]) list.get(i6)).length;
                                                i6++;
                                            }
                                        } else {
                                            length = 0;
                                        }
                                        byte[] bArr3 = new byte[byteBuffer.remaining() + length];
                                        if (yphVar != null) {
                                            int i7 = 0;
                                            i3 = 0;
                                            while (true) {
                                                List list2 = yphVar.r;
                                                if (i7 >= list2.size()) {
                                                    break;
                                                }
                                                byte[] bArr4 = (byte[]) list2.get(i7);
                                                int length2 = bArr4.length;
                                                System.arraycopy(bArr4, 0, bArr3, i3, length2);
                                                i3 += length2;
                                                i7++;
                                            }
                                        } else {
                                            i3 = 0;
                                        }
                                        byteBuffer.get(bArr3, i3, byteBuffer.remaining());
                                        longSparseArray.put(j2, bArr3);
                                        while (longSparseArray.size() > this.f) {
                                            longSparseArray.removeAt(0);
                                        }
                                    }
                                    if (j2 > j) {
                                        break;
                                    }
                                    i4 = i2;
                                    i5 = 4;
                                    z = true;
                                    bArr2 = null;
                                } else {
                                    this.j = z;
                                }
                            }
                        }
                        i2 = i4;
                        break;
                    }
                } else {
                    i2 = i4;
                    break;
                }
                long j4 = msgVar.e;
                int size = longSparseArray.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        bArr = null;
                        break;
                    }
                    if (longSparseArray.keyAt(size) <= j4) {
                        bArr = (byte[]) longSparseArray.valueAt(size);
                        break;
                    }
                }
                if (bArr != null) {
                    this.g = bArr;
                }
                byte[] bArr5 = this.g;
                if (bArr5 == null) {
                    return i2;
                }
                int length3 = bArr5.length;
                ByteBuffer byteBuffer2 = msgVar.f;
                if (byteBuffer2 == null || byteBuffer2.capacity() < length3) {
                    msgVar.f = ByteBuffer.allocate(length3);
                } else {
                    msgVar.f.clear();
                }
                msgVar.f.put(bArr5);
                msgVar.a |= 268435456;
                return i2;
            }
        }
        return -4;
    }

    @Override // defpackage.kth
    public final void j() {
        this.a.j();
        if (this.i) {
            return;
        }
        this.b.j();
    }
}
