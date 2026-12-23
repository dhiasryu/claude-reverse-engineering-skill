package p000;

import android.R;
import android.view.View;
import com.google.android.gms.internal.ads.zzanf;
import java.util.ArrayList;
import java.util.Collections;
import jp.maio.sdk.android.AdFullscreenActivity;

/* JADX INFO: renamed from: cq */
/* JADX INFO: loaded from: classes3.dex */
public final class C4359cq implements InterfaceC5247nn, th3 {

    /* JADX INFO: renamed from: a */
    public int f36306a;

    /* JADX INFO: renamed from: b */
    public int f36307b;

    /* JADX INFO: renamed from: c */
    public Object f36308c;

    /* JADX INFO: renamed from: d */
    public Object f36309d;

    /* JADX INFO: renamed from: e */
    public static final C0140bq f36304e = new C0140bq(0);

    /* JADX INFO: renamed from: f */
    public static final hy1 f36305f = new hy1(20);

    public C4359cq(int i, float[] fArr, float[] fArr2, int i2) {
        this.f36306a = i;
        s60.m31993j(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.f36308c = fArr;
        this.f36309d = fArr2;
        this.f36307b = i2;
    }

    /* JADX INFO: renamed from: b */
    public synchronized byte[] m25131b(int i) {
        for (int i2 = 0; i2 < ((ArrayList) this.f36309d).size(); i2++) {
            byte[] bArr = (byte[]) ((ArrayList) this.f36309d).get(i2);
            if (bArr.length >= i) {
                this.f36306a -= bArr.length;
                ((ArrayList) this.f36309d).remove(i2);
                ((ArrayList) this.f36308c).remove(bArr);
                return bArr;
            }
        }
        return new byte[i];
    }

    /* JADX INFO: renamed from: c */
    public void m25132c(int i, int i2, int i3, int i4) {
        int i5 = this.f36307b;
        if (i < 0) {
            int i6 = this.f36306a;
            i += i6;
            i2 += 4 - ((i6 + 4) % 8);
        }
        if (i2 < 0) {
            i2 += i5;
            i += 4 - ((i5 + 4) % 8);
        }
        ((byte[]) this.f36309d)[(i * i5) + i2] = (byte) ((((String) this.f36308c).charAt(i3) & (1 << (8 - i4))) == 0 ? 0 : 1);
    }

    /* JADX INFO: renamed from: d */
    public synchronized void m25133d(byte[] bArr) {
        if (bArr != null) {
            if (bArr.length <= this.f36307b) {
                ((ArrayList) this.f36308c).add(bArr);
                int iBinarySearch = Collections.binarySearch((ArrayList) this.f36309d, bArr, f36304e);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                ((ArrayList) this.f36309d).add(iBinarySearch, bArr);
                this.f36306a += bArr.length;
                synchronized (this) {
                    while (this.f36306a > this.f36307b) {
                        byte[] bArr2 = (byte[]) ((ArrayList) this.f36308c).remove(0);
                        ((ArrayList) this.f36309d).remove(bArr2);
                        this.f36306a -= bArr2.length;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m25134e(int i, int i2, int i3) {
        int i4 = i - 2;
        int i5 = i2 - 2;
        m25132c(i4, i5, i3, 1);
        int i6 = i2 - 1;
        m25132c(i4, i6, i3, 2);
        int i7 = i - 1;
        m25132c(i7, i5, i3, 3);
        m25132c(i7, i6, i3, 4);
        m25132c(i7, i2, i3, 5);
        m25132c(i, i5, i3, 6);
        m25132c(i, i6, i3, 7);
        m25132c(i, i2, i3, 8);
    }

    @Override // p000.th3
    /* JADX INFO: renamed from: a */
    public void mo25130a(boolean z) {
        View view = (View) this.f36308c;
        if (this.f36306a == 0) {
            this.f36306a = view.getHeight();
        }
        if (this.f36307b == 0) {
            this.f36307b = ((AdFullscreenActivity) this.f36309d).getResources().getInteger(R.integer.config_shortAnimTime);
        }
        view.animate().translationY(z ? 0.0f : this.f36306a).setDuration(this.f36307b);
    }

    @Override // p000.InterfaceC5247nn
    /* JADX INFO: renamed from: i */
    public C5210mn mo25135i(ep0 ep0Var, long j) {
        long j2;
        long position = ep0Var.getPosition();
        int iMin = (int) Math.min(this.f36307b, ep0Var.getLength() - position);
        a83 a83Var = (a83) this.f36309d;
        a83Var.m99B(iMin);
        ep0Var.mo25729a(0, iMin, a83Var.f229a);
        int i = a83Var.f231c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (a83Var.m105c() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = a83Var.f229a;
            int i2 = a83Var.f230b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jM32885y = v55.m32885y(a83Var, i2, this.f36306a);
            if (jM32885y != j2) {
                long jM26423b = ((fz2) this.f36308c).m26423b(jM32885y);
                if (jM26423b > j) {
                    return j5 == j2 ? new C5210mn(-1, jM26423b, position) : new C5210mn(0, -9223372036854775807L, position + j4);
                }
                j5 = jM26423b;
                if (100000 + j5 > j) {
                    return new C5210mn(0, -9223372036854775807L, position + ((long) i2));
                }
                j4 = i2;
            }
            a83Var.m102E(i3);
            j3 = i3;
        }
        return j5 != j2 ? new C5210mn(-2, j5, position + j3) : C5210mn.f47387d;
    }

    public C4359cq(int i, ArrayList arrayList, int i2, x41 x41Var) {
        this.f36306a = i;
        this.f36308c = arrayList;
        this.f36307b = i2;
        this.f36309d = x41Var;
    }

    public C4359cq(int i, int i2) {
        switch (i2) {
            case 10:
                this.f36308c = new zzanf[i];
                this.f36307b = 0;
                break;
            default:
                this.f36308c = new a13[i];
                this.f36307b = 0;
                break;
        }
    }

    @Override // p000.InterfaceC5247nn
    /* JADX INFO: renamed from: a */
    public void mo25129a() {
        a83 a83Var = (a83) this.f36309d;
        byte[] bArr = n73.f47914e;
        a83Var.getClass();
        a83Var.m100C(bArr.length, bArr);
    }
}
