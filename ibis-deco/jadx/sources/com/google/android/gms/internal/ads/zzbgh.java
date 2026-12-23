package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.b94;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgh {

    /* JADX INFO: renamed from: a */
    public final int f17331a;

    /* JADX INFO: renamed from: b */
    public final int f17332b;

    /* JADX INFO: renamed from: c */
    public final int f17333c;

    /* JADX INFO: renamed from: d */
    public final boolean f17334d;

    /* JADX INFO: renamed from: e */
    public final zzbgw f17335e;

    /* JADX INFO: renamed from: f */
    public final zzbhd f17336f;

    /* JADX INFO: renamed from: n */
    public int f17344n;

    /* JADX INFO: renamed from: g */
    public final Object f17337g = new Object();

    /* JADX INFO: renamed from: h */
    public final ArrayList f17338h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ArrayList f17339i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public final ArrayList f17340j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public int f17341k = 0;

    /* JADX INFO: renamed from: l */
    public int f17342l = 0;

    /* JADX INFO: renamed from: m */
    public int f17343m = 0;

    /* JADX INFO: renamed from: o */
    public String f17345o = "";

    /* JADX INFO: renamed from: p */
    public String f17346p = "";

    /* JADX INFO: renamed from: q */
    public String f17347q = "";

    public zzbgh(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.f17331a = i;
        this.f17332b = i2;
        this.f17333c = i3;
        this.f17334d = z;
        this.f17335e = new zzbgw(i4);
        this.f17336f = new zzbhd(i5, i6, i7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbgh)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        String str = ((zzbgh) obj).f17345o;
        return str != null && str.equals(this.f17345o);
    }

    public final int hashCode() {
        return this.f17345o.hashCode();
    }

    /* JADX INFO: renamed from: d */
    public static final String m14161d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            sb.append((String) arrayList.get(i));
            sb.append(' ');
            i++;
            if (sb.length() > 100) {
                break;
            }
        }
        sb.deleteCharAt(sb.length() - 1);
        String string = sb.toString();
        return string.length() < 100 ? string : string.substring(0, 100);
    }

    /* JADX INFO: renamed from: a */
    public final void m14162a(String str, boolean z, float f, float f2, float f3, float f4) {
        m14164c(str, z, f, f2, f3, f4);
        synchronized (this.f17337g) {
            try {
                if (this.f17343m < 0) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12479a("ActivityContent: negative number of WebViews.");
                }
                m14163b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14163b() {
        synchronized (this.f17337g) {
            try {
                int i = this.f17341k;
                int i2 = this.f17342l;
                int i3 = this.f17332b;
                if (!this.f17334d) {
                    i3 = (i2 * i3) + (i * this.f17331a);
                }
                if (i3 > this.f17344n) {
                    this.f17344n = i3;
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                    if (!zztVar.f14109h.m14667g().m12593h()) {
                        zzbgw zzbgwVar = this.f17335e;
                        this.f17345o = zzbgwVar.m14175a(this.f17338h);
                        this.f17346p = zzbgwVar.m14175a(this.f17339i);
                    }
                    if (!zztVar.f14109h.m14667g().m12594i()) {
                        this.f17347q = this.f17336f.m14184a(this.f17339i, this.f17340j);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14164c(String str, boolean z, float f, float f2, float f3, float f4) {
        if (str != null) {
            if (str.length() < this.f17333c) {
                return;
            }
            synchronized (this.f17337g) {
                try {
                    this.f17338h.add(str);
                    this.f17341k += str.length();
                    if (z) {
                        ArrayList arrayList = this.f17339i;
                        arrayList.add(str);
                        this.f17340j.add(new zzbgs(arrayList.size() - 1, f, f2, f3, f4));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final String toString() {
        int i = this.f17342l;
        int i2 = this.f17344n;
        int i3 = this.f17341k;
        String strM14161d = m14161d(this.f17338h);
        String strM14161d2 = m14161d(this.f17339i);
        String str = this.f17345o;
        String str2 = this.f17346p;
        String str3 = this.f17347q;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i2).length();
        int length3 = String.valueOf(i3).length();
        int length4 = strM14161d.length();
        int length5 = strM14161d2.length();
        StringBuilder sb = new StringBuilder(b94.m1154l(length + 32 + length2 + 14 + length3 + 8 + length4 + 14 + length5 + 12 + String.valueOf(str).length(), 20, String.valueOf(str2).length(), 32, String.valueOf(str3).length()));
        fe1.m26158t(i, i2, "ActivityContent fetchId: ", " score:", sb);
        sb.append(" total_length:");
        sb.append(i3);
        sb.append("\n text: ");
        sb.append(strM14161d);
        AbstractC5618wx.m33262u(sb, "\n viewableText", strM14161d2, "\n signture: ", str);
        return AbstractC5618wx.m33256o(sb, "\n viewableSignture: ", str2, "\n viewableSignatureForVertical: ", str3);
    }
}
