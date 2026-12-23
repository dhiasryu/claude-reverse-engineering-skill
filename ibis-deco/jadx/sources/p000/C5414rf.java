package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.common.C0073b;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzge;
import com.google.android.gms.internal.ads.zzv;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: renamed from: rf */
/* JADX INFO: loaded from: classes3.dex */
public final class C5414rf implements InterfaceC5340pf, InterfaceC5377qf, i70, j70, h34 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51665a;

    /* JADX INFO: renamed from: b */
    public final int f51666b;

    /* JADX INFO: renamed from: c */
    public final int f51667c;

    /* JADX INFO: renamed from: d */
    public final Object f51668d;

    public C5414rf(Context context, XmlResourceParser xmlResourceParser) {
        this.f51665a = 3;
        this.f51668d = new ArrayList();
        this.f51667c = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), g92.f39811g);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.f51666b = typedArrayObtainStyledAttributes.getResourceId(index, this.f51666b);
            } else if (index == 1) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f51667c);
                this.f51667c = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new u10().m32475b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: d */
    public boolean m31831d() {
        int i;
        int i2;
        vq1 vq1Var = (vq1) this.f51668d;
        int[] iArr = {vq1Var.f55038a, vq1Var.f55039b};
        int i3 = 0;
        while (true) {
            if (i3 >= 2) {
                int i4 = 0;
                while (true) {
                    if (i4 >= 2) {
                        i = 1;
                        break;
                    }
                    i = iArr[i4];
                    if (i != 1) {
                        break;
                    }
                    i4++;
                }
            } else {
                if (iArr[i3] == 4) {
                    i = 4;
                    break;
                }
                i3++;
            }
        }
        int[] iArr2 = {this.f51666b, 1, this.f51667c, i};
        int i5 = 0;
        while (true) {
            if (i5 >= 4) {
                int i6 = 0;
                while (true) {
                    if (i6 >= 4) {
                        i2 = 1;
                        break;
                    }
                    i2 = iArr2[i6];
                    if (i2 != 1) {
                        break;
                    }
                    i6++;
                }
            } else {
                if (iArr2[i5] == 4) {
                    i2 = 4;
                    break;
                }
                i5++;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                return true;
            }
            if (i2 != 3 && i2 != 4) {
                throw null;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public byte m31832e(int i, int i2) {
        return ((byte[][]) this.f51668d)[i2][i];
    }

    /* JADX INFO: renamed from: f */
    public void m31833f(int i, int i2, int i3) {
        ((byte[][]) this.f51668d)[i2][i] = (byte) i3;
    }

    /* JADX INFO: renamed from: g */
    public void m31834g(int i, int i2, boolean z) {
        ((byte[][]) this.f51668d)[i2][i] = z ? (byte) 1 : (byte) 0;
    }

    @Override // p000.i70
    /* JADX INFO: renamed from: h */
    public k70 mo1029h() {
        return new ob0(this.f51666b, this.f51667c, (h41) this.f51668d);
    }

    @Override // p000.h34
    /* JADX INFO: renamed from: L */
    public int mo26884L() {
        int i = this.f51666b;
        return i == -1 ? ((zzey) this.f51668d).m15447h() : i;
    }

    @Override // p000.InterfaceC5340pf, p000.InterfaceC5377qf
    /* JADX INFO: renamed from: a */
    public int mo31150a() {
        switch (this.f51665a) {
            case 0:
                break;
        }
        return this.f51666b;
    }

    @Override // p000.InterfaceC5340pf, p000.InterfaceC5377qf
    /* JADX INFO: renamed from: b */
    public int mo31151b() {
        switch (this.f51665a) {
            case 0:
                break;
        }
        return this.f51667c;
    }

    @Override // p000.InterfaceC5340pf, p000.InterfaceC5377qf
    /* JADX INFO: renamed from: c */
    public int mo31152c() {
        switch (this.f51665a) {
            case 0:
                int i = this.f51666b;
                return i == -1 ? ((a83) this.f51668d).m124v() : i;
            default:
                int i2 = this.f51666b;
                return i2 == -1 ? ((s12) this.f51668d).m31948x() : i2;
        }
    }

    public String toString() {
        switch (this.f51665a) {
            case 2:
                int i = this.f51666b;
                int i2 = this.f51667c;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.f51668d)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.h34
    public int zza() {
        return this.f51667c;
    }

    @Override // p000.h34
    public int zzb() {
        return this.f51666b;
    }

    @Override // p000.j70
    /* JADX INFO: renamed from: h */
    public l70 mo1509h() {
        return new pb0(this.f51666b, this.f51667c, (h41) this.f51668d);
    }

    public C5414rf(C4417eb c4417eb, int i, int i2) {
        this.f51665a = 8;
        this.f51668d = c4417eb;
        this.f51666b = i;
        this.f51667c = i2;
    }

    public C5414rf(zzge zzgeVar, zzv zzvVar) {
        this.f51665a = 9;
        zzey zzeyVar = zzgeVar.f23876b;
        this.f51668d = zzeyVar;
        zzeyVar.m15428E(12);
        int iM15447h = zzeyVar.m15447h();
        if ("audio/raw".equals(zzvVar.f26221o)) {
            int iM15577f = zzfq.m15577f(zzvVar.f26200K) * zzvVar.f26197H;
            if (iM15447h % iM15577f != 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iM15577f).length() + 66 + String.valueOf(iM15447h).length());
                sb.append("Audio sample size mismatch. stsd sample size: ");
                sb.append(iM15577f);
                sb.append(", stsz sample size: ");
                sb.append(iM15447h);
                zzeh.m15274c(sb.toString());
                iM15447h = iM15577f;
            }
        }
        this.f51666b = iM15447h == 0 ? -1 : iM15447h;
        this.f51667c = zzeyVar.m15447h();
    }

    public C5414rf(int i, int i2, int i3) {
        this.f51665a = i3;
        switch (i3) {
            case 6:
                this.f51668d = null;
                this.f51666b = i;
                int i4 = i2 & 7;
                this.f51667c = i4 == 0 ? 8 : i4;
                break;
            default:
                this.f51668d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
                this.f51666b = i;
                this.f51667c = i2;
                break;
        }
    }

    public C5414rf(int i) {
        this.f51665a = i;
        switch (i) {
            case 5:
                this.f51668d = new h41(1);
                this.f51666b = 8000;
                this.f51667c = 8000;
                break;
            case 6:
                this.f51668d = new C5414rf[256];
                this.f51666b = 0;
                this.f51667c = 0;
                break;
            default:
                this.f51668d = new h41(0);
                this.f51666b = 8000;
                this.f51667c = 8000;
                break;
        }
    }

    public C5414rf(int i, int i2, vq1 vq1Var) {
        this.f51665a = 7;
        this.f51666b = i;
        this.f51667c = i2;
        this.f51668d = vq1Var;
    }

    public C5414rf(C5128kf c5128kf, nv0 nv0Var) {
        this.f51665a = 0;
        a83 a83Var = c5128kf.f45707c;
        this.f51668d = a83Var;
        a83Var.m102E(12);
        int iM124v = a83Var.m124v();
        if ("audio/raw".equals(nv0Var.f48533l)) {
            int iM30252o = n73.m30252o(nv0Var.f48516A, nv0Var.f48546y);
            if (iM124v == 0 || iM124v % iM30252o != 0) {
                gs2.m26718g0();
                iM124v = iM30252o;
            }
        }
        this.f51666b = iM124v == 0 ? -1 : iM124v;
        this.f51667c = a83Var.m124v();
    }

    public C5414rf(C5165lf c5165lf, C0073b c0073b) {
        this.f51665a = 1;
        s12 s12Var = c5165lf.f46520c;
        this.f51668d = s12Var;
        s12Var.m31923F(12);
        int iM31948x = s12Var.m31948x();
        if ("audio/raw".equals(c0073b.f1116m)) {
            int iM31063v = p73.m31063v(c0073b.f1095C, c0073b.f1093A);
            if (iM31948x == 0 || iM31948x % iM31063v != 0) {
                h03.m26851Q("Audio sample size mismatch. stsd sample size: " + iM31063v + ", stsz sample size: " + iM31948x);
                iM31948x = iM31063v;
            }
        }
        this.f51666b = iM31948x == 0 ? -1 : iM31948x;
        this.f51667c = s12Var.m31948x();
    }
}
