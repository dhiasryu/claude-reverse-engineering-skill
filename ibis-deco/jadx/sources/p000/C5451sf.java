package p000;

import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzge;

/* JADX INFO: renamed from: sf */
/* JADX INFO: loaded from: classes3.dex */
public final class C5451sf implements InterfaceC5340pf, InterfaceC5377qf, h34 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52384a;

    /* JADX INFO: renamed from: b */
    public int f52385b;

    /* JADX INFO: renamed from: c */
    public int f52386c;

    /* JADX INFO: renamed from: d */
    public int f52387d;

    /* JADX INFO: renamed from: e */
    public int f52388e;

    /* JADX INFO: renamed from: f */
    public Object f52389f;

    public C5451sf(zzge zzgeVar) {
        this.f52384a = 3;
        zzey zzeyVar = zzgeVar.f23876b;
        this.f52389f = zzeyVar;
        zzeyVar.m15428E(12);
        this.f52386c = zzeyVar.m15447h() & 255;
        this.f52385b = zzeyVar.m15447h();
    }

    /* JADX INFO: renamed from: d */
    public void m32128d(int i) {
        int i2 = this.f52387d;
        int[] iArr = (int[]) this.f52389f;
        if (i2 == iArr.length) {
            int length = iArr.length << 1;
            if (length < 0) {
                yp3.m33776n();
                return;
            }
            int[] iArr2 = new int[length];
            int length2 = iArr.length;
            int i3 = this.f52385b;
            int i4 = length2 - i3;
            System.arraycopy(iArr, i3, iArr2, 0, i4);
            System.arraycopy((int[]) this.f52389f, 0, iArr2, i4, i3);
            this.f52385b = 0;
            this.f52386c = this.f52387d - 1;
            this.f52389f = iArr2;
            this.f52388e = length - 1;
        }
        int i5 = (this.f52386c + 1) & this.f52388e;
        this.f52386c = i5;
        ((int[]) this.f52389f)[i5] = i;
        this.f52387d++;
    }

    /* JADX INFO: renamed from: e */
    public int m32129e() {
        int i = this.f52387d;
        if (i == 0) {
            yg1.m33710l();
            return 0;
        }
        int[] iArr = (int[]) this.f52389f;
        int i2 = this.f52385b;
        int i3 = iArr[i2];
        this.f52385b = (i2 + 1) & this.f52388e;
        this.f52387d = i - 1;
        return i3;
    }

    @Override // p000.h34
    /* JADX INFO: renamed from: L */
    public int mo26884L() {
        zzey zzeyVar = (zzey) this.f52389f;
        int i = this.f52386c;
        if (i == 8) {
            return zzeyVar.m15434K();
        }
        if (i == 16) {
            return zzeyVar.m15435L();
        }
        int i2 = this.f52387d;
        this.f52387d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.f52388e & 15;
        }
        int iM15434K = zzeyVar.m15434K();
        this.f52388e = iM15434K;
        return (iM15434K & 240) >> 4;
    }

    @Override // p000.InterfaceC5340pf, p000.InterfaceC5377qf
    /* JADX INFO: renamed from: a */
    public int mo31150a() {
        switch (this.f52384a) {
        }
        return -1;
    }

    @Override // p000.InterfaceC5340pf, p000.InterfaceC5377qf
    /* JADX INFO: renamed from: b */
    public int mo31151b() {
        switch (this.f52384a) {
            case 0:
                break;
        }
        return this.f52385b;
    }

    @Override // p000.InterfaceC5340pf, p000.InterfaceC5377qf
    /* JADX INFO: renamed from: c */
    public int mo31152c() {
        switch (this.f52384a) {
            case 0:
                a83 a83Var = (a83) this.f52389f;
                int i = this.f52386c;
                if (i == 8) {
                    return a83Var.m121s();
                }
                if (i == 16) {
                    return a83Var.m126x();
                }
                int i2 = this.f52387d;
                this.f52387d = i2 + 1;
                if (i2 % 2 != 0) {
                    return this.f52388e & 15;
                }
                int iM121s = a83Var.m121s();
                this.f52388e = iM121s;
                return (iM121s & 240) >> 4;
            default:
                s12 s12Var = (s12) this.f52389f;
                int i3 = this.f52386c;
                if (i3 == 8) {
                    return s12Var.m31944t();
                }
                if (i3 == 16) {
                    return s12Var.m31950z();
                }
                int i4 = this.f52387d;
                this.f52387d = i4 + 1;
                if (i4 % 2 != 0) {
                    return this.f52388e & 15;
                }
                int iM31944t = s12Var.m31944t();
                this.f52388e = iM31944t;
                return (iM31944t & 240) >> 4;
        }
    }

    @Override // p000.h34
    public int zza() {
        return this.f52385b;
    }

    @Override // p000.h34
    public int zzb() {
        return -1;
    }

    public C5451sf() {
        this.f52384a = 2;
        this.f52385b = 0;
        this.f52386c = -1;
        this.f52387d = 0;
        int[] iArr = new int[16];
        this.f52389f = iArr;
        this.f52388e = iArr.length - 1;
    }

    public C5451sf(C5128kf c5128kf) {
        this.f52384a = 0;
        a83 a83Var = c5128kf.f45707c;
        this.f52389f = a83Var;
        a83Var.m102E(12);
        this.f52386c = a83Var.m124v() & 255;
        this.f52385b = a83Var.m124v();
    }

    public C5451sf(C5165lf c5165lf) {
        this.f52384a = 1;
        s12 s12Var = c5165lf.f46520c;
        this.f52389f = s12Var;
        s12Var.m31923F(12);
        this.f52386c = s12Var.m31948x() & 255;
        this.f52385b = s12Var.m31948x();
    }
}
