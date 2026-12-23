package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import androidx.media3.common.C0073b;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class sx2 extends AbstractC4502gm implements Handler.Callback {

    /* JADX INFO: renamed from: A */
    public C5465st f52795A;

    /* JADX INFO: renamed from: B */
    public int f52796B;

    /* JADX INFO: renamed from: C */
    public final Handler f52797C;

    /* JADX INFO: renamed from: D */
    public final yn0 f52798D;

    /* JADX INFO: renamed from: E */
    public final gf0 f52799E;

    /* JADX INFO: renamed from: F */
    public boolean f52800F;

    /* JADX INFO: renamed from: G */
    public boolean f52801G;

    /* JADX INFO: renamed from: H */
    public C0073b f52802H;

    /* JADX INFO: renamed from: I */
    public long f52803I;

    /* JADX INFO: renamed from: J */
    public long f52804J;

    /* JADX INFO: renamed from: K */
    public long f52805K;

    /* JADX INFO: renamed from: r */
    public final b20 f52806r;

    /* JADX INFO: renamed from: s */
    public final y80 f52807s;

    /* JADX INFO: renamed from: t */
    public e50 f52808t;

    /* JADX INFO: renamed from: u */
    public final eu2 f52809u;

    /* JADX INFO: renamed from: v */
    public boolean f52810v;

    /* JADX INFO: renamed from: w */
    public int f52811w;

    /* JADX INFO: renamed from: x */
    public du2 f52812x;

    /* JADX INFO: renamed from: y */
    public gu2 f52813y;

    /* JADX INFO: renamed from: z */
    public C5465st f52814z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx2(yn0 yn0Var, Looper looper) {
        super(3);
        tw1 tw1Var = eu2.f38576i9;
        this.f52798D = yn0Var;
        this.f52797C = looper == null ? null : new Handler(looper, this);
        this.f52809u = tw1Var;
        this.f52806r = new b20(2);
        this.f52807s = new y80(1);
        this.f52799E = new gf0(9, false);
        this.f52805K = -9223372036854775807L;
        this.f52803I = -9223372036854775807L;
        this.f52804J = -9223372036854775807L;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            m32228H((d50) message.obj);
            return true;
        }
        yp3.m33776n();
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final void m32224D() {
        s80.m32069m("Legacy decoding is disabled, can't handle " + this.f52802H.f1116m + " samples (expected application/x-media3-cues).", Objects.equals(this.f52802H.f1116m, "application/cea-608") || Objects.equals(this.f52802H.f1116m, "application/x-mp4-cea-608") || Objects.equals(this.f52802H.f1116m, "application/cea-708"));
    }

    /* JADX INFO: renamed from: E */
    public final long m32225E() {
        if (this.f52796B == -1) {
            return Long.MAX_VALUE;
        }
        this.f52814z.getClass();
        if (this.f52796B >= this.f52814z.mo933k()) {
            return Long.MAX_VALUE;
        }
        return this.f52814z.mo931e(this.f52796B);
    }

    /* JADX INFO: renamed from: F */
    public final long m32226F(long j) {
        s80.m32070n(j != -9223372036854775807L);
        s80.m32070n(this.f52803I != -9223372036854775807L);
        return j - this.f52803I;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX INFO: renamed from: G */
    public final void m32227G() {
        du2 c5534un;
        this.f52810v = true;
        C0073b c0073b = this.f52802H;
        c0073b.getClass();
        b20 b20Var = (b20) ((tw1) this.f52809u).f53541a;
        String str = c0073b.f1116m;
        int i = c0073b.f1098F;
        if (str != null) {
            switch (str) {
                case "application/x-mp4-cea-608":
                case "application/cea-608":
                    c5534un = new C4509gt(str, i);
                    break;
                case "application/cea-708":
                    c5534un = new C5317ot(i, c0073b.f1119p);
                    break;
                default:
                    if (b20Var.mo1040u(c0073b)) {
                        C5271oa.m30736f(AbstractC5618wx.m33253l("Attempted to create decoder for unsupported MIME type: ", str));
                        return;
                    }
                    ku2 ku2VarMo1037r = b20Var.mo1037r(c0073b);
                    ku2VarMo1037r.getClass().getSimpleName().concat("Decoder");
                    c5534un = new C5534un(ku2VarMo1037r);
                    break;
                    break;
            }
        } else if (b20Var.mo1040u(c0073b)) {
            C5271oa.m30736f(AbstractC5618wx.m33253l("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        } else {
            ku2 ku2VarMo1037r2 = b20Var.mo1037r(c0073b);
            ku2VarMo1037r2.getClass().getSimpleName().concat("Decoder");
            c5534un = new C5534un(ku2VarMo1037r2);
        }
        this.f52812x = c5534un;
        c5534un.mo32541d(this.f40135l);
    }

    /* JADX INFO: renamed from: H */
    public final void m32228H(d50 d50Var) {
        yn0 yn0Var = this.f52798D;
        yn0Var.f57514a.f38347l.m30021e(27, new h90(3, d50Var.f36580a));
        int i = eo0.f38307c0;
        yn0Var.f57514a.f38347l.m30021e(27, new C5554v6(d50Var, 23));
    }

    /* JADX INFO: renamed from: I */
    public final void m32229I() {
        this.f52813y = null;
        this.f52796B = -1;
        C5465st c5465st = this.f52814z;
        if (c5465st != null) {
            c5465st.mo138p();
            this.f52814z = null;
        }
        C5465st c5465st2 = this.f52795A;
        if (c5465st2 != null) {
            c5465st2.mo138p();
            this.f52795A = null;
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: B */
    public final int mo25264B(C0073b c0073b) {
        String str = c0073b.f1116m;
        if (!Objects.equals(c0073b.f1116m, "application/x-media3-cues")) {
            tw1 tw1Var = (tw1) this.f52809u;
            tw1Var.getClass();
            if (!((b20) tw1Var.f53541a).mo1040u(c0073b) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return lu1.m29832g(str) ? AbstractC4502gm.m26605c(1, 0, 0, 0) : AbstractC4502gm.m26605c(0, 0, 0, 0);
            }
        }
        return AbstractC4502gm.m26605c(c0073b.f1102J == 0 ? 4 : 2, 0, 0, 0);
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: j */
    public final String mo25269j() {
        return "TextRenderer";
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: l */
    public final boolean mo25270l() {
        return this.f52801G;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: n */
    public final boolean mo25271n() {
        return true;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: o */
    public final void mo25272o() {
        this.f52802H = null;
        this.f52805K = -9223372036854775807L;
        m32226F(this.f52804J);
        d50 d50Var = new d50(dc2.f36743e);
        Handler handler = this.f52797C;
        if (handler != null) {
            handler.obtainMessage(1, d50Var).sendToTarget();
        } else {
            m32228H(d50Var);
        }
        this.f52803I = -9223372036854775807L;
        this.f52804J = -9223372036854775807L;
        if (this.f52812x != null) {
            m32229I();
            du2 du2Var = this.f52812x;
            du2Var.getClass();
            du2Var.release();
            this.f52812x = null;
            this.f52811w = 0;
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: q */
    public final void mo25274q(long j, boolean z) {
        this.f52804J = j;
        e50 e50Var = this.f52808t;
        if (e50Var != null) {
            e50Var.clear();
        }
        m32226F(this.f52804J);
        d50 d50Var = new d50(dc2.f36743e);
        Handler handler = this.f52797C;
        if (handler != null) {
            handler.obtainMessage(1, d50Var).sendToTarget();
        } else {
            m32228H(d50Var);
        }
        this.f52800F = false;
        this.f52801G = false;
        this.f52805K = -9223372036854775807L;
        C0073b c0073b = this.f52802H;
        if (c0073b == null || Objects.equals(c0073b.f1116m, "application/x-media3-cues")) {
            return;
        }
        if (this.f52811w == 0) {
            m32229I();
            du2 du2Var = this.f52812x;
            du2Var.getClass();
            du2Var.flush();
            du2Var.mo32541d(this.f40135l);
            return;
        }
        m32229I();
        du2 du2Var2 = this.f52812x;
        du2Var2.getClass();
        du2Var2.release();
        this.f52812x = null;
        this.f52811w = 0;
        m32227G();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: v */
    public final void mo25277v(C0073b[] c0073bArr, long j, long j2) {
        this.f52803I = j2;
        C0073b c0073b = c0073bArr[0];
        this.f52802H = c0073b;
        if (Objects.equals(c0073b.f1116m, "application/x-media3-cues")) {
            this.f52808t = this.f52802H.f1099G == 1 ? new nt1() : new e21(3);
            return;
        }
        m32224D();
        if (this.f52812x != null) {
            this.f52811w = 1;
        } else {
            m32227G();
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: x */
    public final void mo25278x(long j, long j2) {
        boolean z;
        long jMo931e;
        int i = 1;
        if (this.f40137n) {
            long j3 = this.f52805K;
            if (j3 != -9223372036854775807L && j >= j3) {
                m32229I();
                this.f52801G = true;
            }
        }
        if (this.f52801G) {
            return;
        }
        C0073b c0073b = this.f52802H;
        c0073b.getClass();
        Handler handler = this.f52797C;
        gf0 gf0Var = this.f52799E;
        boolean zMo25615b = false;
        zMo25615b = false;
        zMo25615b = false;
        if (Objects.equals(c0073b.f1116m, "application/x-media3-cues")) {
            this.f52808t.getClass();
            if (!this.f52800F) {
                y80 y80Var = this.f52807s;
                if (m26615w(gf0Var, y80Var, 0) == -4) {
                    if (y80Var.m30005g(4)) {
                        this.f52800F = true;
                    } else {
                        y80Var.m33623r();
                        ByteBuffer byteBuffer = y80Var.f57191e;
                        byteBuffer.getClass();
                        long j4 = y80Var.f57193g;
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        int iLimit = byteBuffer.limit();
                        this.f52806r.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                        parcelObtain.setDataPosition(0);
                        Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                        parcelObtain.recycle();
                        ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        C5684yp c5684yp = new C5684yp(i);
                        n71 n71VarM32017s = s71.m32017s();
                        for (int i2 = 0; i2 < parcelableArrayList.size(); i2++) {
                            Bundle bundle2 = (Bundle) parcelableArrayList.get(i2);
                            bundle2.getClass();
                            n71VarM32017s.m27923a(c5684yp.apply(bundle2));
                        }
                        f50 f50Var = new f50(n71VarM32017s.m30234g(), j4, bundle.getLong("d"));
                        y80Var.mo31854o();
                        zMo25615b = this.f52808t.mo25615b(f50Var, j);
                    }
                }
            }
            long jMo25614a = this.f52808t.mo25614a(this.f52804J);
            if (jMo25614a == Long.MIN_VALUE && this.f52800F && !zMo25615b) {
                this.f52801G = true;
            }
            if (jMo25614a != Long.MIN_VALUE && jMo25614a <= j) {
                zMo25615b = true;
            }
            if (zMo25615b) {
                s71 s71VarMo25616c = this.f52808t.mo25616c(j);
                long jMo25617d = this.f52808t.mo25617d(j);
                m32226F(jMo25617d);
                d50 d50Var = new d50(s71VarMo25616c);
                if (handler != null) {
                    handler.obtainMessage(1, d50Var).sendToTarget();
                } else {
                    m32228H(d50Var);
                }
                this.f52808t.mo25618e(jMo25617d);
            }
            this.f52804J = j;
            return;
        }
        m32224D();
        this.f52804J = j;
        if (this.f52795A == null) {
            du2 du2Var = this.f52812x;
            du2Var.getClass();
            du2Var.mo25567a(j);
            try {
                du2 du2Var2 = this.f52812x;
                du2Var2.getClass();
                this.f52795A = (C5465st) du2Var2.mo26749b();
            } catch (SubtitleDecoderException e) {
                h03.m26863n("Subtitle decoding failed. streamFormat=" + this.f52802H, e);
                m32226F(this.f52804J);
                d50 d50Var2 = new d50(dc2.f36743e);
                if (handler != null) {
                    handler.obtainMessage(1, d50Var2).sendToTarget();
                } else {
                    m32228H(d50Var2);
                }
                m32229I();
                du2 du2Var3 = this.f52812x;
                du2Var3.getClass();
                du2Var3.release();
                this.f52812x = null;
                this.f52811w = 0;
                m32227G();
                return;
            }
        }
        if (this.f40131h != 2) {
            return;
        }
        if (this.f52814z != null) {
            long jM32225E = m32225E();
            z = false;
            while (jM32225E <= j) {
                this.f52796B++;
                jM32225E = m32225E();
                z = true;
            }
        } else {
            z = false;
        }
        C5465st c5465st = this.f52795A;
        boolean z2 = z;
        if (c5465st != null) {
            z2 = z;
            if (!c5465st.m30005g(4)) {
                z2 = z;
                if (c5465st.f240c <= j) {
                    C5465st c5465st2 = this.f52814z;
                    if (c5465st2 != null) {
                        c5465st2.mo138p();
                    }
                    this.f52796B = c5465st.mo930c(j);
                    this.f52814z = c5465st;
                    this.f52795A = null;
                    z2 = true;
                }
            } else if (!z) {
                z2 = z;
                if (m32225E() == Long.MAX_VALUE) {
                    if (this.f52811w == 2) {
                        m32229I();
                        du2 du2Var4 = this.f52812x;
                        du2Var4.getClass();
                        du2Var4.release();
                        this.f52812x = null;
                        this.f52811w = 0;
                        m32227G();
                        z2 = z;
                    } else {
                        m32229I();
                        this.f52801G = true;
                        z2 = z;
                    }
                }
            }
        }
        if (z2) {
            this.f52814z.getClass();
            int iMo930c = this.f52814z.mo930c(j);
            if (iMo930c == 0 || this.f52814z.mo933k() == 0) {
                jMo931e = this.f52814z.f240c;
            } else {
                C5465st c5465st3 = this.f52814z;
                jMo931e = iMo930c == -1 ? c5465st3.mo931e(c5465st3.mo933k() - 1) : c5465st3.mo931e(iMo930c - 1);
            }
            m32226F(jMo931e);
            d50 d50Var3 = new d50(this.f52814z.mo932h(j));
            if (handler != null) {
                handler.obtainMessage(1, d50Var3).sendToTarget();
            } else {
                m32228H(d50Var3);
            }
        }
        if (this.f52811w == 2) {
            return;
        }
        while (!this.f52800F) {
            try {
                gu2 gu2Var = this.f52813y;
                if (gu2Var == null) {
                    du2 du2Var5 = this.f52812x;
                    du2Var5.getClass();
                    gu2Var = (gu2) du2Var5.mo32540c();
                    if (gu2Var == null) {
                        return;
                    } else {
                        this.f52813y = gu2Var;
                    }
                }
                if (this.f52811w == 1) {
                    gu2Var.f47285b = 4;
                    du2 du2Var6 = this.f52812x;
                    du2Var6.getClass();
                    du2Var6.mo32542e(gu2Var);
                    this.f52813y = null;
                    this.f52811w = 2;
                    return;
                }
                int iM26615w = m26615w(gf0Var, gu2Var, 0);
                if (iM26615w == -4) {
                    if (gu2Var.m30005g(4)) {
                        this.f52800F = true;
                        this.f52810v = false;
                    } else {
                        C0073b c0073b2 = (C0073b) gf0Var.f39968c;
                        if (c0073b2 == null) {
                            return;
                        }
                        gu2Var.f40373j = c0073b2.f1121r;
                        gu2Var.m33623r();
                        this.f52810v &= !gu2Var.m30005g(1);
                    }
                    if (!this.f52810v) {
                        du2 du2Var7 = this.f52812x;
                        du2Var7.getClass();
                        du2Var7.mo32542e(gu2Var);
                        this.f52813y = null;
                    }
                } else if (iM26615w == -3) {
                    return;
                }
            } catch (SubtitleDecoderException e2) {
                h03.m26863n("Subtitle decoding failed. streamFormat=" + this.f52802H, e2);
                m32226F(this.f52804J);
                d50 d50Var4 = new d50(dc2.f36743e);
                if (handler != null) {
                    handler.obtainMessage(1, d50Var4).sendToTarget();
                } else {
                    m32228H(d50Var4);
                }
                m32229I();
                du2 du2Var8 = this.f52812x;
                du2Var8.getClass();
                du2Var8.release();
                this.f52812x = null;
                this.f52811w = 0;
                m32227G();
                return;
            }
        }
    }
}
