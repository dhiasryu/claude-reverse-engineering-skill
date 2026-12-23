package p000;

import android.text.Layout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzcx;

/* JADX INFO: loaded from: classes3.dex */
public final class xd3 {

    /* JADX INFO: renamed from: c */
    public CharSequence f56412c;

    /* JADX INFO: renamed from: d */
    public int f56413d = 2;

    /* JADX INFO: renamed from: e */
    public float f56414e = -3.4028235E38f;

    /* JADX INFO: renamed from: f */
    public int f56415f = 1;

    /* JADX INFO: renamed from: g */
    public int f56416g = 0;

    /* JADX INFO: renamed from: h */
    public float f56417h = -3.4028235E38f;

    /* JADX INFO: renamed from: i */
    public int f56418i = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: j */
    public float f56419j = 1.0f;

    /* JADX INFO: renamed from: k */
    public int f56420k = LinearLayoutManager.INVALID_OFFSET;

    /* JADX INFO: renamed from: a */
    public long f56410a = 0;

    /* JADX INFO: renamed from: b */
    public long f56411b = 0;

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX INFO: renamed from: a */
    public y40 m33391a() {
        Layout.Alignment alignment;
        float f = this.f56417h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.f56413d;
            if (i != 4) {
                f = i != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i2 = this.f56418i;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.f56413d;
            if (i3 == 1) {
                i2 = 0;
            } else if (i3 == 3) {
                i2 = 2;
            } else if (i3 == 4) {
                i2 = 0;
            } else if (i3 != 5) {
                i2 = 1;
            } else {
                i2 = 2;
            }
        }
        y40 y40Var = new y40();
        int i4 = this.f56413d;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 != 5) {
            gs2.m26718g0();
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        y40Var.f57092c = alignment;
        float f3 = this.f56414e;
        int i5 = this.f56415f;
        if (f3 != -3.4028235E38f && i5 == 0 && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (i5 == 0) {
            f2 = 1.0f;
        }
        y40Var.f57094e = f2;
        y40Var.f57095f = i5;
        y40Var.f57096g = this.f56416g;
        y40Var.f57097h = f;
        y40Var.f57098i = i2;
        float f4 = this.f56419j;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 == 1) {
            f = f <= 0.5f ? f * 2.0f : (1.0f - f) * 2.0f;
        } else if (i2 != 2) {
            C4745jp.m28050f(String.valueOf(i2));
            return null;
        }
        y40Var.f57101l = Math.min(f4, f);
        y40Var.f57105p = this.f56420k;
        CharSequence charSequence = this.f56412c;
        if (charSequence != null) {
            y40Var.f57090a = charSequence;
        }
        return y40Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX INFO: renamed from: b */
    public z40 m33392b() {
        Layout.Alignment alignment;
        float f = this.f56417h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.f56413d;
            if (i != 4) {
                f = i != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i2 = this.f56418i;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.f56413d;
            if (i3 == 1) {
                i2 = 0;
            } else if (i3 == 3) {
                i2 = 2;
            } else if (i3 == 4) {
                i2 = 0;
            } else if (i3 != 5) {
                i2 = 1;
            } else {
                i2 = 2;
            }
        }
        z40 z40Var = new z40();
        int i4 = this.f56413d;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 != 5) {
            fe1.m26159u(i4, "Unknown textAlignment: ");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        z40Var.f57903c = alignment;
        float f3 = this.f56414e;
        int i5 = this.f56415f;
        if (f3 != -3.4028235E38f && i5 == 0 && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (i5 == 0) {
            f2 = 1.0f;
        }
        z40Var.f57905e = f2;
        z40Var.f57906f = i5;
        z40Var.f57907g = this.f56416g;
        z40Var.f57908h = f;
        z40Var.f57909i = i2;
        float f4 = this.f56419j;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 == 1) {
            f = f <= 0.5f ? f * 2.0f : (1.0f - f) * 2.0f;
        } else if (i2 != 2) {
            C4745jp.m28050f(String.valueOf(i2));
            return null;
        }
        z40Var.f57912l = Math.min(f4, f);
        z40Var.f57916p = this.f56420k;
        CharSequence charSequence = this.f56412c;
        if (charSequence != null) {
            z40Var.f57901a = charSequence;
        }
        return z40Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX INFO: renamed from: c */
    public zzcx m33393c() {
        Layout.Alignment alignment;
        float f = this.f56417h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.f56413d;
            if (i != 4) {
                f = i != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i2 = this.f56418i;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.f56413d;
            if (i3 == 1) {
                i2 = 0;
            } else if (i3 == 3) {
                i2 = 2;
            } else if (i3 == 4) {
                i2 = 0;
            } else if (i3 != 5) {
                i2 = 1;
            } else {
                i2 = 2;
            }
        }
        zzcx zzcxVar = new zzcx();
        int i4 = this.f56413d;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 != 5) {
            r73.m31772z(new StringBuilder(String.valueOf(i4).length() + 23), i4, "Unknown textAlignment: ");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        zzcxVar.f19936c = alignment;
        float f3 = this.f56414e;
        int i5 = this.f56415f;
        if (f3 != -3.4028235E38f && i5 == 0 && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (i5 == 0) {
            f2 = 1.0f;
        }
        zzcxVar.f19938e = f2;
        zzcxVar.f19939f = i5;
        zzcxVar.f19940g = this.f56416g;
        zzcxVar.f19941h = f;
        zzcxVar.f19942i = i2;
        float f4 = this.f56419j;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 != 1) {
            if (i2 != 2) {
                C4745jp.m28050f(String.valueOf(i2));
                return null;
            }
        } else if (f <= 0.5f) {
            f += f;
        } else {
            float f5 = 1.0f - f;
            f = f5 + f5;
        }
        zzcxVar.f19945l = Math.min(f4, f);
        zzcxVar.f19947n = this.f56420k;
        CharSequence charSequence = this.f56412c;
        if (charSequence != null) {
            zzcxVar.m14908a(charSequence);
        }
        return zzcxVar;
    }
}
