package p000;

import android.media.MediaCodec;
import com.google.android.gms.internal.ads.zzabt;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzahz;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zziz;
import com.google.android.gms.internal.ads.zzjc;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class g95 {

    /* JADX INFO: renamed from: a */
    public final zzabv f39817a;

    /* JADX INFO: renamed from: c */
    public et0 f39819c;

    /* JADX INFO: renamed from: d */
    public et0 f39820d;

    /* JADX INFO: renamed from: e */
    public et0 f39821e;

    /* JADX INFO: renamed from: f */
    public long f39822f;

    /* JADX INFO: renamed from: b */
    public final zzey f39818b = new zzey(32);

    public g95(zzabv zzabvVar) {
        this.f39817a = zzabvVar;
        et0 et0Var = new et0(0L);
        this.f39819c = et0Var;
        this.f39820d = et0Var;
        this.f39821e = et0Var;
    }

    /* JADX INFO: renamed from: c */
    public static et0 m26479c(et0 et0Var, zzjc zzjcVar, c71 c71Var, zzey zzeyVar) {
        if (zzjcVar.m17118b(1073741824)) {
            long j = c71Var.f2903b;
            int iM15435L = 1;
            zzeyVar.m15461y(1);
            et0 et0VarM26481e = m26481e(et0Var, j, zzeyVar.f22501a, 1);
            long j2 = j + 1;
            byte b = zzeyVar.f22501a[0];
            int i = b & 128;
            int i2 = b & 127;
            zziz zzizVar = zzjcVar.f25706c;
            byte[] bArr = zzizVar.f25695a;
            if (bArr == null) {
                zzizVar.f25695a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            et0Var = m26481e(et0VarM26481e, j2, zzizVar.f25695a, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                zzeyVar.m15461y(2);
                et0Var = m26481e(et0Var, j3, zzeyVar.f22501a, 2);
                j3 += 2;
                iM15435L = zzeyVar.m15435L();
            }
            int[] iArr = zzizVar.f25698d;
            if (iArr == null || iArr.length < iM15435L) {
                iArr = new int[iM15435L];
            }
            int[] iArr2 = zzizVar.f25699e;
            if (iArr2 == null || iArr2.length < iM15435L) {
                iArr2 = new int[iM15435L];
            }
            if (z) {
                int i3 = iM15435L * 6;
                zzeyVar.m15461y(i3);
                et0Var = m26481e(et0Var, j3, zzeyVar.f22501a, i3);
                j3 += (long) i3;
                zzeyVar.m15428E(0);
                for (int i4 = 0; i4 < iM15435L; i4++) {
                    iArr[i4] = zzeyVar.m15435L();
                    iArr2[i4] = zzeyVar.m15447h();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = c71Var.f2904c - ((int) (j3 - c71Var.f2903b));
            }
            zzahz zzahzVar = (zzahz) c71Var.f2905d;
            String str = zzfq.f23342a;
            byte[] bArr2 = zzahzVar.f15623b;
            byte[] bArr3 = zzizVar.f25695a;
            int i5 = zzahzVar.f15622a;
            int i6 = zzahzVar.f15624c;
            int i7 = zzahzVar.f15625d;
            zzizVar.f25700f = iM15435L;
            zzizVar.f25698d = iArr;
            zzizVar.f25699e = iArr2;
            zzizVar.f25696b = bArr2;
            zzizVar.f25695a = bArr3;
            zzizVar.f25697c = i5;
            zzizVar.f25701g = i6;
            zzizVar.f25702h = i7;
            MediaCodec.CryptoInfo cryptoInfo = zzizVar.f25703i;
            cryptoInfo.numSubSamples = iM15435L;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            w40 w40Var = zzizVar.f25704j;
            MediaCodec.CryptoInfo.Pattern pattern = w40Var.f55365b;
            pattern.set(i6, i7);
            w40Var.f55364a.setPattern(pattern);
            long j4 = c71Var.f2903b;
            int i8 = (int) (j3 - j4);
            c71Var.f2903b = j4 + ((long) i8);
            c71Var.f2904c -= i8;
        }
        if (!zzjcVar.m17118b(268435456)) {
            zzjcVar.m17120d(c71Var.f2904c);
            return m26480d(et0Var, c71Var.f2903b, zzjcVar.f25707d, c71Var.f2904c);
        }
        zzeyVar.m15461y(4);
        et0 et0VarM26481e2 = m26481e(et0Var, c71Var.f2903b, zzeyVar.f22501a, 4);
        int iM15447h = zzeyVar.m15447h();
        c71Var.f2903b += 4;
        c71Var.f2904c -= 4;
        zzjcVar.m17120d(iM15447h);
        et0 et0VarM26480d = m26480d(et0VarM26481e2, c71Var.f2903b, zzjcVar.f25707d, iM15447h);
        c71Var.f2903b += (long) iM15447h;
        int i9 = c71Var.f2904c - iM15447h;
        c71Var.f2904c = i9;
        ByteBuffer byteBuffer = zzjcVar.f25709f;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            zzjcVar.f25709f = ByteBuffer.allocate(i9);
        } else {
            zzjcVar.f25709f.clear();
        }
        return m26480d(et0VarM26480d, c71Var.f2903b, zzjcVar.f25709f, c71Var.f2904c);
    }

    /* JADX INFO: renamed from: d */
    public static et0 m26480d(et0 et0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= et0Var.f38548c) {
            et0Var = (et0) et0Var.f38550e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (et0Var.f38548c - j));
            zzabt zzabtVar = (zzabt) et0Var.f38549d;
            long j2 = j - et0Var.f38547b;
            zzabtVar.getClass();
            byteBuffer.put(zzabtVar.f15273a, (int) j2, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == et0Var.f38548c) {
                et0Var = (et0) et0Var.f38550e;
            }
        }
        return et0Var;
    }

    /* JADX INFO: renamed from: e */
    public static et0 m26481e(et0 et0Var, long j, byte[] bArr, int i) {
        while (j >= et0Var.f38548c) {
            et0Var = (et0) et0Var.f38550e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (et0Var.f38548c - j));
            zzabt zzabtVar = (zzabt) et0Var.f38549d;
            long j2 = j - et0Var.f38547b;
            zzabtVar.getClass();
            System.arraycopy(zzabtVar.f15273a, (int) j2, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == et0Var.f38548c) {
                et0Var = (et0) et0Var.f38550e;
            }
        }
        return et0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m26482a(long j) {
        et0 et0Var;
        if (j != -1) {
            while (true) {
                et0Var = this.f39819c;
                if (j < et0Var.f38548c) {
                    break;
                }
                this.f39817a.mo13373d((zzabt) et0Var.f38549d);
                et0 et0Var2 = this.f39819c;
                et0Var2.f38549d = null;
                et0 et0Var3 = (et0) et0Var2.f38550e;
                et0Var2.f38550e = null;
                this.f39819c = et0Var3;
            }
            if (this.f39820d.f38547b < et0Var.f38547b) {
                this.f39820d = et0Var;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m26483b(int i) {
        et0 et0Var = this.f39821e;
        if (((zzabt) et0Var.f38549d) == null) {
            zzabt zzabtVarZza = this.f39817a.zza();
            et0 et0Var2 = new et0(this.f39821e.f38548c);
            et0Var.f38549d = zzabtVarZza;
            et0Var.f38550e = et0Var2;
        }
        return Math.min(i, (int) (this.f39821e.f38548c - this.f39822f));
    }
}
