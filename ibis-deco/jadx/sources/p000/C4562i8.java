package p000;

import com.google.android.exoplayer2.ParserException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: i8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4562i8 implements cp0 {

    /* JADX INFO: renamed from: o */
    public static final int[] f41553o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f41554p;

    /* JADX INFO: renamed from: q */
    public static final byte[] f41555q;

    /* JADX INFO: renamed from: r */
    public static final int f41556r;

    /* JADX INFO: renamed from: b */
    public boolean f41558b;

    /* JADX INFO: renamed from: c */
    public long f41559c;

    /* JADX INFO: renamed from: d */
    public int f41560d;

    /* JADX INFO: renamed from: e */
    public int f41561e;

    /* JADX INFO: renamed from: f */
    public boolean f41562f;

    /* JADX INFO: renamed from: h */
    public int f41564h;

    /* JADX INFO: renamed from: i */
    public long f41565i;

    /* JADX INFO: renamed from: j */
    public gp0 f41566j;

    /* JADX INFO: renamed from: k */
    public l13 f41567k;

    /* JADX INFO: renamed from: l */
    public ei2 f41568l;

    /* JADX INFO: renamed from: m */
    public boolean f41569m;

    /* JADX INFO: renamed from: a */
    public final byte[] f41557a = new byte[1];

    /* JADX INFO: renamed from: n */
    public static final int[] f41552n = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: g */
    public int f41563g = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f41553o = iArr;
        int i = n73.f47910a;
        Charset charset = AbstractC5107jv.f45237c;
        f41554p = "#!AMR\n".getBytes(charset);
        f41555q = "#!AMR-WB\n".getBytes(charset);
        f41556r = iArr[8];
    }

    /* JADX INFO: renamed from: a */
    public final int m27306a(ep0 ep0Var) throws ParserException {
        boolean z;
        ep0Var.mo25739m();
        byte[] bArr = this.f41557a;
        ep0Var.mo25729a(0, 1, bArr);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw ParserException.m12122a(null, "Invalid padding bits for frame header " + ((int) b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (((z = this.f41558b) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
            return z ? f41553o[i] : f41552n[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f41558b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw ParserException.m12122a(null, sb.toString());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m27307b(ep0 ep0Var) {
        ep0Var.mo25739m();
        byte[] bArr = f41554p;
        byte[] bArr2 = new byte[bArr.length];
        ep0Var.mo25729a(0, bArr.length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.f41558b = false;
            ep0Var.mo25740n(bArr.length);
            return true;
        }
        ep0Var.mo25739m();
        byte[] bArr3 = f41555q;
        byte[] bArr4 = new byte[bArr3.length];
        ep0Var.mo25729a(0, bArr3.length, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f41558b = true;
        ep0Var.mo25740n(bArr3.length);
        return true;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f41559c = 0L;
        this.f41560d = 0;
        this.f41561e = 0;
        if (j != 0) {
            ei2 ei2Var = this.f41568l;
            if (ei2Var instanceof d10) {
                d10 d10Var = (d10) ei2Var;
                this.f41565i = (Math.max(0L, j - d10Var.f36503b) * 8000000) / ((long) d10Var.f36506e);
                return;
            }
        }
        this.f41565i = 0L;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f41566j = gp0Var;
        this.f41567k = gp0Var.mo1035o(0, 1);
        gp0Var.mo1033l();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        return m27307b(ep0Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException {
        int iMo29619a;
        int i;
        s60.m31997n(this.f41567k);
        int i2 = n73.f47910a;
        if (((eb0) ep0Var).f37985d == 0 && !m27307b(ep0Var)) {
            throw ParserException.m12122a(null, "Could not find AMR header.");
        }
        if (!this.f41569m) {
            this.f41569m = true;
            boolean z = this.f41558b;
            String str = z ? "audio/amr-wb" : "audio/3gpp";
            int i3 = z ? 16000 : 8000;
            l13 l13Var = this.f41567k;
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = str;
            lv0Var.f46787l = f41556r;
            lv0Var.f46799x = 1;
            lv0Var.f46800y = i3;
            l13Var.mo29622d(new nv0(lv0Var));
        }
        int i4 = -1;
        if (this.f41561e == 0) {
            try {
                int iM27306a = m27306a(ep0Var);
                this.f41560d = iM27306a;
                this.f41561e = iM27306a;
                if (this.f41563g == -1) {
                    this.f41563g = iM27306a;
                }
                if (this.f41563g == iM27306a) {
                    this.f41564h++;
                }
                iMo29619a = this.f41567k.mo29619a(ep0Var, this.f41561e, true);
                if (iMo29619a != -1) {
                    i = this.f41561e - iMo29619a;
                    this.f41561e = i;
                    i4 = 0;
                    if (i <= 0) {
                        this.f41567k.mo29620b(this.f41559c + this.f41565i, 1, this.f41560d, 0, null);
                        this.f41559c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                    }
                }
            } catch (EOFException unused) {
            }
        } else {
            iMo29619a = this.f41567k.mo29619a(ep0Var, this.f41561e, true);
            if (iMo29619a != -1) {
                i = this.f41561e - iMo29619a;
                this.f41561e = i;
                i4 = 0;
                if (i <= 0) {
                    this.f41567k.mo29620b(this.f41559c + this.f41565i, 1, this.f41560d, 0, null);
                    this.f41559c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                }
            }
        }
        if (!this.f41562f) {
            C5568vk c5568vk = new C5568vk(-9223372036854775807L);
            this.f41568l = c5568vk;
            this.f41566j.mo1038s(c5568vk);
            this.f41562f = true;
        }
        return i4;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
