package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaws {

    /* JADX INFO: renamed from: a */
    private final int f15041a;

    /* JADX INFO: renamed from: b */
    private final int f15042b;

    /* JADX INFO: renamed from: c */
    private final int f15043c;

    /* JADX INFO: renamed from: d */
    private final boolean f15044d;

    /* JADX INFO: renamed from: e */
    private final zzaxh f15045e;

    /* JADX INFO: renamed from: f */
    private final zzaxp f15046f;

    /* JADX INFO: renamed from: g */
    private final Object f15047g = new Object();

    /* JADX INFO: renamed from: h */
    private final ArrayList<String> f15048h = new ArrayList<>();

    /* JADX INFO: renamed from: k */
    private int f15051k = 0;

    /* JADX INFO: renamed from: l */
    private int f15052l = 0;

    /* JADX INFO: renamed from: m */
    private int f15053m = 0;

    /* JADX INFO: renamed from: n */
    private int f15054n;

    /* JADX INFO: renamed from: o */
    private String f15055o = "";

    /* JADX INFO: renamed from: p */
    private String f15056p = "";

    /* JADX INFO: renamed from: q */
    private String f15057q = "";

    /* JADX INFO: renamed from: i */
    private final ArrayList<String> f15049i = new ArrayList<>();

    /* JADX INFO: renamed from: j */
    private final ArrayList<zzaxd> f15050j = new ArrayList<>();

    public zzaws(int i9, int i10, int i11, int i12, int i13, int i14, int i15, boolean z8) {
        this.f15041a = i9;
        this.f15042b = i10;
        this.f15043c = i11;
        this.f15044d = z8;
        this.f15045e = new zzaxh(i12);
        this.f15046f = new zzaxp(i13, i14, i15);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzaws)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        String str = ((zzaws) obj).f15055o;
        return str != null && str.equals(this.f15055o);
    }

    public final int hashCode() {
        return this.f15055o.hashCode();
    }

    /* JADX INFO: renamed from: p */
    private final void m10270p(@Nullable String str, boolean z8, float f9, float f10, float f11, float f12) {
        if (str == null || str.length() < this.f15043c) {
            return;
        }
        synchronized (this.f15047g) {
            this.f15048h.add(str);
            this.f15051k += str.length();
            if (z8) {
                this.f15049i.add(str);
                this.f15050j.add(new zzaxd(f9, f10, f11, f12, this.f15049i.size() - 1));
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private static final String m10271q(ArrayList<String> arrayList, int i9) {
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i10 = 0;
        while (i10 < size) {
            sb.append(arrayList.get(i10));
            sb.append(' ');
            i10++;
            if (sb.length() > 100) {
                break;
            }
        }
        sb.deleteCharAt(sb.length() - 1);
        String string = sb.toString();
        return string.length() < 100 ? string : string.substring(0, 100);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10272a() {
        boolean z8;
        synchronized (this.f15047g) {
            z8 = this.f15053m == 0;
        }
        return z8;
    }

    /* JADX INFO: renamed from: b */
    public final String m10273b() {
        return this.f15055o;
    }

    /* JADX INFO: renamed from: c */
    public final String m10274c() {
        return this.f15056p;
    }

    /* JADX INFO: renamed from: d */
    public final String m10275d() {
        return this.f15057q;
    }

    /* JADX INFO: renamed from: e */
    public final void m10276e() {
        synchronized (this.f15047g) {
            this.f15054n -= 100;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10277f() {
        synchronized (this.f15047g) {
            this.f15053m--;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10278g() {
        synchronized (this.f15047g) {
            this.f15053m++;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m10279h(String str, boolean z8, float f9, float f10, float f11, float f12) {
        m10270p(str, z8, f9, f10, f11, f12);
        synchronized (this.f15047g) {
            if (this.f15053m < 0) {
                zzcgt.m11554a("ActivityContent: negative number of WebViews.");
            }
            m10282k();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m10280i(String str, boolean z8, float f9, float f10, float f11, float f12) {
        m10270p(str, z8, f9, f10, f11, f12);
    }

    /* JADX INFO: renamed from: j */
    public final void m10281j() {
        synchronized (this.f15047g) {
            int iM10283l = m10283l(this.f15051k, this.f15052l);
            if (iM10283l > this.f15054n) {
                this.f15054n = iM10283l;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m10282k() {
        synchronized (this.f15047g) {
            int iM10283l = m10283l(this.f15051k, this.f15052l);
            if (iM10283l > this.f15054n) {
                this.f15054n = iM10283l;
                if (!com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzd()) {
                    this.f15055o = this.f15045e.m10313a(this.f15048h);
                    this.f15056p = this.f15045e.m10313a(this.f15049i);
                }
                if (!com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5299t()) {
                    this.f15057q = this.f15046f.m10321a(this.f15049i, this.f15050j);
                }
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: l */
    final int m10283l(int i9, int i10) {
        return this.f15044d ? this.f15042b : (i9 * this.f15041a) + (i10 * this.f15042b);
    }

    /* JADX INFO: renamed from: m */
    public final int m10284m() {
        return this.f15054n;
    }

    /* JADX INFO: renamed from: n */
    public final void m10285n(int i9) {
        this.f15052l = i9;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: o */
    final int m10286o() {
        return this.f15051k;
    }

    public final String toString() {
        int i9 = this.f15052l;
        int i10 = this.f15054n;
        int i11 = this.f15051k;
        String strM10271q = m10271q(this.f15048h, 100);
        String strM10271q2 = m10271q(this.f15049i, 100);
        String str = this.f15055o;
        String str2 = this.f15056p;
        String str3 = this.f15057q;
        int length = String.valueOf(strM10271q).length();
        int length2 = String.valueOf(strM10271q2).length();
        int length3 = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 165 + length2 + length3 + String.valueOf(str2).length() + String.valueOf(str3).length());
        sb.append("ActivityContent fetchId: ");
        sb.append(i9);
        sb.append(" score:");
        sb.append(i10);
        sb.append(" total_length:");
        sb.append(i11);
        sb.append("\n text: ");
        sb.append(strM10271q);
        sb.append("\n viewableText");
        sb.append(strM10271q2);
        sb.append("\n signture: ");
        sb.append(str);
        sb.append("\n viewableSignture: ");
        sb.append(str2);
        sb.append("\n viewableSignatureForVertical: ");
        sb.append(str3);
        return sb.toString();
    }
}
