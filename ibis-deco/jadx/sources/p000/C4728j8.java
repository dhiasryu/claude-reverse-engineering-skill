package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: j8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4728j8 implements dp0 {

    /* JADX INFO: renamed from: o */
    public static final int[] f42773o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f42774p;

    /* JADX INFO: renamed from: q */
    public static final byte[] f42775q;

    /* JADX INFO: renamed from: r */
    public static final int f42776r;

    /* JADX INFO: renamed from: b */
    public boolean f42778b;

    /* JADX INFO: renamed from: c */
    public long f42779c;

    /* JADX INFO: renamed from: d */
    public int f42780d;

    /* JADX INFO: renamed from: e */
    public int f42781e;

    /* JADX INFO: renamed from: f */
    public boolean f42782f;

    /* JADX INFO: renamed from: h */
    public int f42784h;

    /* JADX INFO: renamed from: i */
    public long f42785i;

    /* JADX INFO: renamed from: j */
    public hp0 f42786j;

    /* JADX INFO: renamed from: k */
    public m13 f42787k;

    /* JADX INFO: renamed from: l */
    public fi2 f42788l;

    /* JADX INFO: renamed from: m */
    public boolean f42789m;

    /* JADX INFO: renamed from: a */
    public final byte[] f42777a = new byte[1];

    /* JADX INFO: renamed from: n */
    public static final int[] f42772n = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: g */
    public int f42783g = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f42773o = iArr;
        int i = p73.f49779a;
        Charset charset = AbstractC5107jv.f45237c;
        f42774p = "#!AMR\n".getBytes(charset);
        f42775q = "#!AMR-WB\n".getBytes(charset);
        f42776r = iArr[8];
    }

    /* JADX INFO: renamed from: a */
    public final int m27930a(fp0 fp0Var) throws ParserException {
        boolean z;
        fp0Var.mo26120m();
        byte[] bArr = this.f42777a;
        fp0Var.mo26110a(0, 1, bArr);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw ParserException.m654a(null, "Invalid padding bits for frame header " + ((int) b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (((z = this.f42778b) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
            return z ? f42773o[i] : f42772n[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f42778b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw ParserException.m654a(null, sb.toString());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m27931b(fp0 fp0Var) {
        fp0Var.mo26120m();
        byte[] bArr = f42774p;
        byte[] bArr2 = new byte[bArr.length];
        fp0Var.mo26110a(0, bArr.length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.f42778b = false;
            fp0Var.mo26121n(bArr.length);
            return true;
        }
        fp0Var.mo26120m();
        byte[] bArr3 = f42775q;
        byte[] bArr4 = new byte[bArr3.length];
        fp0Var.mo26110a(0, bArr3.length, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f42778b = true;
        fp0Var.mo26121n(bArr3.length);
        return true;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f42779c = 0L;
        this.f42780d = 0;
        this.f42781e = 0;
        if (j != 0) {
            fi2 fi2Var = this.f42788l;
            if (fi2Var instanceof e10) {
                e10 e10Var = (e10) fi2Var;
                this.f42785i = (Math.max(0L, j - e10Var.f37787b) * 8000000) / ((long) e10Var.f37790e);
                return;
            }
        }
        this.f42785i = 0L;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        return m27931b(fp0Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        int iMo192c;
        int i;
        s80.m32071o(this.f42787k);
        int i2 = p73.f49779a;
        if (fp0Var.getPosition() == 0 && !m27931b(fp0Var)) {
            throw ParserException.m654a(null, "Could not find AMR header.");
        }
        if (!this.f42789m) {
            this.f42789m = true;
            boolean z = this.f42778b;
            String str = z ? "audio/amr-wb" : "audio/3gpp";
            int i3 = z ? 16000 : 8000;
            m13 m13Var = this.f42787k;
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i(str);
            mv0Var.f47524m = f42776r;
            mv0Var.f47537z = 1;
            mv0Var.f47503A = i3;
            m13Var.mo193d(new C0073b(mv0Var));
        }
        int i4 = -1;
        if (this.f42781e == 0) {
            try {
                int iM27930a = m27930a(fp0Var);
                this.f42780d = iM27930a;
                this.f42781e = iM27930a;
                if (this.f42783g == -1) {
                    fp0Var.getPosition();
                    this.f42783g = this.f42780d;
                }
                if (this.f42783g == this.f42780d) {
                    this.f42784h++;
                }
                iMo192c = this.f42787k.mo192c(fp0Var, this.f42781e, true);
                if (iMo192c != -1) {
                    i = this.f42781e - iMo192c;
                    this.f42781e = i;
                    if (i <= 0) {
                        this.f42787k.mo190a(this.f42785i + this.f42779c, 1, this.f42780d, 0, null);
                        this.f42779c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                    }
                    i4 = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iMo192c = this.f42787k.mo192c(fp0Var, this.f42781e, true);
            if (iMo192c != -1) {
                i = this.f42781e - iMo192c;
                this.f42781e = i;
                if (i <= 0) {
                    this.f42787k.mo190a(this.f42785i + this.f42779c, 1, this.f42780d, 0, null);
                    this.f42779c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                }
                i4 = 0;
            }
        }
        fp0Var.getLength();
        if (!this.f42782f) {
            C5605wk c5605wk = new C5605wk(-9223372036854775807L);
            this.f42788l = c5605wk;
            this.f42786j.mo1517u(c5605wk);
            this.f42782f = true;
        }
        return i4;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f42786j = hp0Var;
        this.f42787k = hp0Var.mo1515o(0, 1);
        hp0Var.mo1513l();
    }

    @Override // p000.dp0
    public final void release() {
    }
}
