package p000;

import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzags;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;

/* JADX INFO: renamed from: nf */
/* JADX INFO: loaded from: classes3.dex */
public final class C5239nf {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48166a;

    /* JADX INFO: renamed from: b */
    public final int f48167b;

    /* JADX INFO: renamed from: c */
    public int f48168c;

    /* JADX INFO: renamed from: d */
    public int f48169d;

    /* JADX INFO: renamed from: e */
    public long f48170e;

    /* JADX INFO: renamed from: f */
    public final boolean f48171f;

    /* JADX INFO: renamed from: g */
    public int f48172g;

    /* JADX INFO: renamed from: h */
    public int f48173h;

    /* JADX INFO: renamed from: i */
    public final Object f48174i;

    /* JADX INFO: renamed from: j */
    public final Object f48175j;

    public C5239nf(zzey zzeyVar, zzey zzeyVar2, boolean z) throws zzat {
        this.f48166a = 2;
        this.f48175j = zzeyVar;
        this.f48174i = zzeyVar2;
        this.f48171f = z;
        zzeyVar2.m15428E(12);
        this.f48167b = zzeyVar2.m15447h();
        zzeyVar.m15428E(12);
        this.f48173h = zzeyVar.m15447h();
        zzags.m13541a("first_chunk must be 1", zzeyVar.m15441b() == 1);
        this.f48168c = -1;
    }

    /* JADX INFO: renamed from: a */
    public boolean m30335a() {
        Object obj = this.f48174i;
        boolean z = this.f48171f;
        int i = this.f48167b;
        Object obj2 = this.f48175j;
        switch (this.f48166a) {
            case 0:
                a83 a83Var = (a83) obj2;
                int i2 = this.f48168c + 1;
                this.f48168c = i2;
                if (i2 == i) {
                    return false;
                }
                a83 a83Var2 = (a83) obj;
                this.f48170e = z ? a83Var2.m125w() : a83Var2.m122t();
                if (this.f48168c == this.f48172g) {
                    this.f48169d = a83Var.m124v();
                    a83Var.m103F(4);
                    int i3 = this.f48173h - 1;
                    this.f48173h = i3;
                    this.f48172g = i3 > 0 ? a83Var.m124v() - 1 : -1;
                }
                return true;
            default:
                s12 s12Var = (s12) obj2;
                int i4 = this.f48168c + 1;
                this.f48168c = i4;
                if (i4 == i) {
                    return false;
                }
                s12 s12Var2 = (s12) obj;
                this.f48170e = z ? s12Var2.m31949y() : s12Var2.m31946v();
                if (this.f48168c == this.f48172g) {
                    this.f48169d = s12Var.m31948x();
                    s12Var.m31924G(4);
                    int i5 = this.f48173h - 1;
                    this.f48173h = i5;
                    this.f48172g = i5 > 0 ? s12Var.m31948x() - 1 : -1;
                }
                return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m30336b() {
        int i = this.f48168c + 1;
        this.f48168c = i;
        if (i == this.f48167b) {
            return false;
        }
        zzey zzeyVar = (zzey) this.f48174i;
        this.f48170e = this.f48171f ? zzeyVar.m15449j() : zzeyVar.m15439P();
        if (this.f48168c == this.f48172g) {
            zzey zzeyVar2 = (zzey) this.f48175j;
            this.f48169d = zzeyVar2.m15447h();
            zzeyVar2.m15430G(4);
            int i2 = this.f48173h - 1;
            this.f48173h = i2;
            this.f48172g = i2 > 0 ? (-1) + zzeyVar2.m15447h() : -1;
        }
        return true;
    }

    public C5239nf(a83 a83Var, a83 a83Var2, boolean z) throws ParserException {
        this.f48166a = 0;
        this.f48175j = a83Var;
        this.f48174i = a83Var2;
        this.f48171f = z;
        a83Var2.m102E(12);
        this.f48167b = a83Var2.m124v();
        a83Var.m102E(12);
        this.f48173h = a83Var.m124v();
        va1.m32956i("first_chunk must be 1", a83Var.m108f() == 1);
        this.f48168c = -1;
    }

    public C5239nf(s12 s12Var, s12 s12Var2, boolean z) throws androidx.media3.common.ParserException {
        this.f48166a = 1;
        this.f48175j = s12Var;
        this.f48174i = s12Var2;
        this.f48171f = z;
        s12Var2.m31923F(12);
        this.f48167b = s12Var2.m31948x();
        s12Var.m31923F(12);
        this.f48173h = s12Var.m31948x();
        lb1.m29704k("first_chunk must be 1", s12Var.m31931g() == 1);
        this.f48168c = -1;
    }
}
