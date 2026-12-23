package p000;

import android.util.LongSparseArray;
import com.google.android.gms.internal.ads.zzjc;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzzm;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u85 implements zzzm {

    /* JADX INFO: renamed from: a */
    public final b95 f53784a;

    /* JADX INFO: renamed from: b */
    public final b95 f53785b;

    /* JADX INFO: renamed from: f */
    public final int f53789f;

    /* JADX INFO: renamed from: g */
    public byte[] f53790g;

    /* JADX INFO: renamed from: h */
    public long f53791h;

    /* JADX INFO: renamed from: i */
    public boolean f53792i;

    /* JADX INFO: renamed from: j */
    public boolean f53793j;

    /* JADX INFO: renamed from: c */
    public final zzme f53786c = new zzme();

    /* JADX INFO: renamed from: d */
    public final zzjc f53787d = new zzjc(1);

    /* JADX INFO: renamed from: e */
    public final LongSparseArray f53788e = new LongSparseArray();

    public u85(b95 b95Var, b95 b95Var2, zzv zzvVar) {
        this.f53784a = b95Var;
        this.f53785b = b95Var2;
        int i = zzvVar.f26223q;
        this.f53789f = i != -1 ? i + 2 : 18;
        this.f53791h = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: A1 */
    public final void mo1156A1() throws IOException {
        this.f53784a.mo1156A1();
        if (this.f53792i) {
            return;
        }
        this.f53785b.mo1156A1();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: B1 */
    public final int mo1157B1() {
        return this.f53784a.mo1157B1();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: L */
    public final boolean mo1158L() {
        return this.f53784a.mo1158L();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: b */
    public final int mo1159b(long j) {
        return this.f53784a.mo1159b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: c */
    public final int mo1160c(zzme zzmeVar, zzjc zzjcVar, int i) {
        int i2;
        byte[] bArr;
        int length;
        int i3;
        int iMo1160c = this.f53784a.mo1160c(zzmeVar, zzjcVar, i);
        int i4 = -4;
        if (iMo1160c != -4) {
            return iMo1160c;
        }
        int i5 = 4;
        if (!zzjcVar.m17118b(4) && (i & 4) == 0) {
            boolean z = true;
            if ((i & 1) == 0 && !this.f53792i) {
                long j = zzjcVar.f25708e;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.f53788e;
                if (!this.f53793j) {
                    while (true) {
                        zzjc zzjcVar2 = this.f53787d;
                        zzjcVar2.mo1582c();
                        zzme zzmeVar2 = this.f53786c;
                        int iMo1160c2 = this.f53785b.mo1160c(zzmeVar2, zzjcVar2, 0);
                        if (iMo1160c2 != -3) {
                            if (iMo1160c2 != -5) {
                                if (zzjcVar2.m17118b(i5)) {
                                    this.f53793j = z;
                                } else {
                                    long j2 = zzjcVar2.f25708e;
                                    i2 = i4;
                                    long j3 = this.f53791h;
                                    if (j3 != -9223372036854775807L && j2 < j3) {
                                        this.f53792i = z;
                                        longSparseArray.clear();
                                        this.f53790g = bArr2;
                                    }
                                    this.f53791h = j2;
                                    ByteBuffer byteBuffer = zzjcVar2.f25707d;
                                    if (!this.f53792i && byteBuffer != null) {
                                        zzjcVar2.m17122f();
                                        zzv zzvVar = zzmeVar2.f25822b;
                                        if (zzvVar != null) {
                                            int i6 = 0;
                                            length = 0;
                                            while (true) {
                                                List list = zzvVar.f26224r;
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
                                        if (zzvVar != null) {
                                            int i7 = 0;
                                            i3 = 0;
                                            while (true) {
                                                List list2 = zzvVar.f26224r;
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
                                        while (longSparseArray.size() > this.f53789f) {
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
                long j4 = zzjcVar.f25708e;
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
                    this.f53790g = bArr;
                }
                byte[] bArr5 = this.f53790g;
                if (bArr5 == null) {
                    return i2;
                }
                int length3 = bArr5.length;
                ByteBuffer byteBuffer2 = zzjcVar.f25709f;
                if (byteBuffer2 == null || byteBuffer2.capacity() < length3) {
                    zzjcVar.f25709f = ByteBuffer.allocate(length3);
                } else {
                    zzjcVar.f25709f.clear();
                }
                zzjcVar.f25709f.put(bArr5);
                zzjcVar.f25694a = 268435456 | zzjcVar.f25694a;
                return i2;
            }
        }
        return -4;
    }
}
