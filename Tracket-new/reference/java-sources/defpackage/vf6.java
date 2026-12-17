package defpackage;

import android.util.LongSparseArray;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vf6 implements g59 {
    public final f68 a;
    public final f68 b;
    public final fse c = new fse((byte) 15, false);
    public final mb2 d = new mb2(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean i;
    public boolean j;

    public vf6(f68 f68Var, f68 f68Var2, s64 s64Var) {
        this.a = f68Var;
        this.b = f68Var2;
        int i = s64Var.r;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.g59
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.g59
    public final int b(fse fseVar, mb2 mb2Var, int i) {
        byte[] bArr;
        boolean z;
        int length;
        int length2;
        int iB = this.a.b(fseVar, mb2Var, i);
        if (iB == -4) {
            int i2 = 4;
            if (!mb2Var.f(4) && (i & 4) == 0) {
                boolean z2 = true;
                if ((i & 1) == 0 && !this.i) {
                    long j = mb2Var.H;
                    boolean z3 = this.j;
                    byte[] bArr2 = null;
                    LongSparseArray longSparseArray = this.e;
                    if (z3) {
                        break;
                        break;
                    }
                    while (true) {
                        mb2 mb2Var2 = this.d;
                        mb2Var2.o();
                        f68 f68Var = this.b;
                        fse fseVar2 = this.c;
                        int iB2 = f68Var.b(fseVar2, mb2Var2, 0);
                        if (iB2 != -3) {
                            if (iB2 != -5) {
                                if (mb2Var2.f(i2)) {
                                    this.j = z2;
                                } else {
                                    long j2 = mb2Var2.H;
                                    long j3 = this.h;
                                    if (j3 != -9223372036854775807L && j2 < j3) {
                                        this.i = z2;
                                        longSparseArray.clear();
                                        this.g = bArr2;
                                    }
                                    this.h = j2;
                                    ByteBuffer byteBuffer = mb2Var2.F;
                                    if (this.i || byteBuffer == null) {
                                        z = z2;
                                    } else {
                                        mb2Var2.s();
                                        s64 s64Var = (s64) fseVar2.D;
                                        if (s64Var != null) {
                                            List list = s64Var.s;
                                            length = 0;
                                            for (int i3 = 0; i3 < list.size(); i3++) {
                                                length += ((byte[]) list.get(i3)).length;
                                            }
                                        } else {
                                            length = 0;
                                        }
                                        byte[] bArr3 = new byte[byteBuffer.remaining() + length];
                                        if (s64Var != null) {
                                            List list2 = s64Var.s;
                                            int i4 = 0;
                                            length2 = 0;
                                            while (i4 < list2.size()) {
                                                byte[] bArr4 = (byte[]) list2.get(i4);
                                                System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                                length2 += bArr4.length;
                                                i4++;
                                                z2 = z2;
                                            }
                                        } else {
                                            length2 = 0;
                                        }
                                        z = z2;
                                        byteBuffer.get(bArr3, length2, byteBuffer.remaining());
                                        longSparseArray.put(j2, bArr3);
                                        while (longSparseArray.size() > this.f) {
                                            longSparseArray.removeAt(0);
                                        }
                                    }
                                    if (j2 > j) {
                                        break;
                                    }
                                    z2 = z;
                                    i2 = 4;
                                    bArr2 = null;
                                }
                            }
                        }
                        break;
                    }
                    long j4 = mb2Var.H;
                    int size = longSparseArray.size() - 1;
                    while (true) {
                        if (size < 0) {
                            bArr = null;
                            break;
                        }
                        if (longSparseArray.keyAt(size) <= j4) {
                            bArr = (byte[]) longSparseArray.valueAt(size);
                            break;
                        }
                        size--;
                    }
                    if (bArr != null) {
                        this.g = bArr;
                    }
                    byte[] bArr5 = this.g;
                    if (bArr5 != null) {
                        int length3 = bArr5.length;
                        ByteBuffer byteBuffer2 = mb2Var.I;
                        if (byteBuffer2 == null || byteBuffer2.capacity() < length3) {
                            mb2Var.I = ByteBuffer.allocate(length3);
                        } else {
                            mb2Var.I.clear();
                        }
                        mb2Var.I.put(bArr5);
                        mb2Var.a(268435456);
                        return iB;
                    }
                }
            }
        }
        return iB;
    }

    @Override // defpackage.g59
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.g59
    public final void d() throws IOException {
        this.a.d();
        if (this.i) {
            return;
        }
        this.b.d();
    }

    @Override // defpackage.g59
    public final int e(long j) {
        return this.a.e(j);
    }
}
