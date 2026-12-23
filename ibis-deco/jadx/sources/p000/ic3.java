package p000;

import androidx.media3.common.C0073b;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class ic3 implements gc3, hc3, d54 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41736a;

    /* JADX INFO: renamed from: b */
    public final int f41737b;

    /* JADX INFO: renamed from: c */
    public long f41738c;

    /* JADX INFO: renamed from: d */
    public int f41739d;

    /* JADX INFO: renamed from: e */
    public long f41740e;

    /* JADX INFO: renamed from: f */
    public final Object f41741f;

    /* JADX INFO: renamed from: g */
    public final Object f41742g;

    /* JADX INFO: renamed from: h */
    public final Object f41743h;

    /* JADX INFO: renamed from: i */
    public final Object f41744i;

    public ic3(zzagr zzagrVar, zzaia zzaiaVar, e54 e54Var, String str, int i) throws zzat {
        this.f41736a = 2;
        this.f41741f = zzagrVar;
        this.f41742g = zzaiaVar;
        this.f41743h = e54Var;
        int i2 = e54Var.f37882a;
        int i3 = e54Var.f37883b;
        int i4 = e54Var.f37885d * i2;
        int i5 = e54Var.f37884c;
        int i6 = i4 / 8;
        if (i5 != i6) {
            throw zzat.m13702a(null, fe1.m26148j(i6, i5, "Expected block size: ", "; got: ", new StringBuilder(String.valueOf(i6).length() + 28 + String.valueOf(i5).length())));
        }
        int i7 = i3 * i6;
        int i8 = i7 * 8;
        int iMax = Math.max(i6, i7 / 10);
        this.f41737b = iMax;
        zzt zztVar = new zzt();
        zztVar.m17242d("audio/wav");
        zztVar.m17243e(str);
        zztVar.f26028h = i8;
        zztVar.f26029i = i8;
        zztVar.f26035o = iMax;
        zztVar.f26012G = i2;
        int i9 = e54Var.f37886e;
        zztVar.f26013H = i9 == 0 ? -1 : i9 << 2;
        zztVar.f26014I = i3;
        zztVar.f26015J = i;
        this.f41744i = new zzv(zztVar);
    }

    @Override // p000.d54
    /* JADX INFO: renamed from: a */
    public void mo25250a(long j) {
        this.f41738c = j;
        this.f41739d = 0;
        this.f41740e = 0L;
    }

    @Override // p000.d54
    /* JADX INFO: renamed from: d */
    public boolean mo25251d(zzagp zzagpVar, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f41742g;
            if (j2 <= 0 || (i = this.f41739d) >= (i2 = this.f41737b)) {
                break;
            }
            int iMo13552d = ((zzaia) obj).mo13552d(zzagpVar, (int) Math.min(i2 - i, j2), true);
            if (iMo13552d == -1) {
                j2 = 0;
            } else {
                this.f41739d += iMo13552d;
                j2 -= (long) iMo13552d;
            }
        }
        e54 e54Var = (e54) this.f41743h;
        int i3 = this.f41739d;
        int i4 = e54Var.f37884c;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jM15594w = this.f41738c + zzfq.m15594w(this.f41740e, 1000000L, e54Var.f37883b, RoundingMode.DOWN);
            int i6 = i5 * i4;
            int i7 = this.f41739d - i6;
            ((zzaia) obj).mo1098e(jM15594w, 1, i6, i7, null);
            this.f41740e += (long) i5;
            this.f41739d = i7;
        }
        return j2 <= 0;
    }

    @Override // p000.d54
    /* JADX INFO: renamed from: e */
    public void mo25252e(int i, long j) {
        ((zzagr) this.f41741f).mo13539h(new f54((e54) this.f41743h, 1, i, j));
        ((zzaia) this.f41742g).mo1096b((zzv) this.f41744i);
    }

    @Override // p000.gc3, p000.hc3
    /* JADX INFO: renamed from: b */
    public void mo26127b(long j) {
        switch (this.f41736a) {
            case 0:
                this.f41738c = j;
                this.f41739d = 0;
                this.f41740e = 0L;
                break;
            default:
                this.f41738c = j;
                this.f41739d = 0;
                this.f41740e = 0L;
                break;
        }
    }

    @Override // p000.gc3, p000.hc3
    /* JADX INFO: renamed from: c */
    public void mo26128c(int i, long j) {
        int i2 = this.f41736a;
        Object obj = this.f41744i;
        Object obj2 = this.f41742g;
        Object obj3 = this.f41743h;
        Object obj4 = this.f41741f;
        switch (i2) {
            case 0:
                ((gp0) obj4).mo1038s(new mc3((lc3) obj3, 1, i, j));
                ((l13) obj2).mo29622d((nv0) obj);
                break;
            default:
                ((hp0) obj4).mo1517u(new nc3((lc3) obj3, 1, i, j));
                ((m13) obj2).mo193d((C0073b) obj);
                break;
        }
    }

    @Override // p000.hc3
    /* JADX INFO: renamed from: f */
    public boolean mo26129f(fp0 fp0Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f41742g;
            if (j2 <= 0 || (i = this.f41739d) >= (i2 = this.f41737b)) {
                break;
            }
            int iMo192c = ((m13) obj).mo192c(fp0Var, (int) Math.min(i2 - i, j2), true);
            if (iMo192c == -1) {
                j2 = 0;
            } else {
                this.f41739d += iMo192c;
                j2 -= (long) iMo192c;
            }
        }
        lc3 lc3Var = (lc3) this.f41743h;
        int i3 = lc3Var.f46434c;
        int i4 = this.f41739d / i3;
        if (i4 > 0) {
            long j3 = lc3Var.f46433b;
            int i5 = p73.f49779a;
            long jM31038J = this.f41738c + p73.m31038J(this.f41740e, 1000000L, j3, RoundingMode.FLOOR);
            int i6 = i4 * i3;
            int i7 = this.f41739d - i6;
            ((m13) obj).mo190a(jM31038J, 1, i6, i7, null);
            this.f41740e += (long) i4;
            this.f41739d = i7;
        }
        return j2 <= 0;
    }

    @Override // p000.gc3
    /* JADX INFO: renamed from: g */
    public boolean mo26130g(ep0 ep0Var, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.f41742g;
            if (j2 <= 0 || (i = this.f41739d) >= (i2 = this.f41737b)) {
                break;
            }
            int iMo29619a = ((l13) obj).mo29619a(ep0Var, (int) Math.min(i2 - i, j2), true);
            if (iMo29619a == -1) {
                j2 = 0;
            } else {
                this.f41739d += iMo29619a;
                j2 -= (long) iMo29619a;
            }
        }
        lc3 lc3Var = (lc3) this.f41743h;
        int i3 = lc3Var.f46434c;
        int i4 = this.f41739d / i3;
        if (i4 > 0) {
            long jM30235A = this.f41738c + n73.m30235A(this.f41740e, 1000000L, lc3Var.f46433b);
            int i5 = i4 * i3;
            int i6 = this.f41739d - i5;
            ((l13) obj).mo29620b(jM30235A, 1, i5, i6, null);
            this.f41740e += (long) i4;
            this.f41739d = i6;
        }
        return j2 <= 0;
    }

    public ic3(gp0 gp0Var, l13 l13Var, lc3 lc3Var, String str, int i) throws ParserException {
        this.f41736a = 0;
        this.f41741f = gp0Var;
        this.f41742g = l13Var;
        this.f41743h = lc3Var;
        int i2 = lc3Var.f46432a;
        int i3 = lc3Var.f46433b;
        int i4 = (lc3Var.f46435d * i2) / 8;
        int i5 = lc3Var.f46434c;
        if (i5 == i4) {
            int i6 = i3 * i4;
            int i7 = i6 * 8;
            int iMax = Math.max(i4, i6 / 10);
            this.f41737b = iMax;
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = str;
            lv0Var.f46781f = i7;
            lv0Var.f46782g = i7;
            lv0Var.f46787l = iMax;
            lv0Var.f46799x = i2;
            lv0Var.f46800y = i3;
            lv0Var.f46801z = i;
            this.f41744i = new nv0(lv0Var);
            return;
        }
        throw ParserException.m12122a(null, "Expected block size: " + i4 + "; got: " + i5);
    }

    public ic3(hp0 hp0Var, m13 m13Var, lc3 lc3Var, String str, int i) throws androidx.media3.common.ParserException {
        this.f41736a = 1;
        this.f41741f = hp0Var;
        this.f41742g = m13Var;
        this.f41743h = lc3Var;
        int i2 = lc3Var.f46432a;
        int i3 = lc3Var.f46433b;
        int i4 = (lc3Var.f46435d * i2) / 8;
        int i5 = lc3Var.f46434c;
        if (i5 == i4) {
            int i6 = i3 * i4;
            int i7 = i6 * 8;
            int iMax = Math.max(i4, i6 / 10);
            this.f41737b = iMax;
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i(str);
            mv0Var.f47518g = i7;
            mv0Var.f47519h = i7;
            mv0Var.f47524m = iMax;
            mv0Var.f47537z = i2;
            mv0Var.f47503A = i3;
            mv0Var.f47504B = i;
            this.f41744i = new C0073b(mv0Var);
            return;
        }
        throw androidx.media3.common.ParserException.m654a(null, "Expected block size: " + i4 + "; got: " + i5);
    }
}
