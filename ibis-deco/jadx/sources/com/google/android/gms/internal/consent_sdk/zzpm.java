package com.google.android.gms.internal.consent_sdk;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import p000.AbstractC5647xp;
import p000.fe1;
import p000.ml0;
import p000.oi3;
import p000.t35;
import p000.v35;
import p000.w35;
import p000.x35;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzpm implements Iterable, Serializable {

    /* JADX INFO: renamed from: a */
    public int f26719a;

    /* JADX INFO: renamed from: b */
    public static final x35 f26718b = new x35(zzqs.f26733b);

    static {
        int i = t35.f52946a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzpm)) {
            return false;
        }
        zzpm zzpmVar = (zzpm) obj;
        int iMo17586j = mo17586j();
        if (iMo17586j != zzpmVar.mo17586j()) {
            return false;
        }
        if (iMo17586j == 0) {
            return true;
        }
        int i = this.f26719a;
        int i2 = zzpmVar.f26719a;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo17590q(zzpmVar);
        }
        return false;
    }

    public final int hashCode() {
        int iMo17587k = this.f26719a;
        if (iMo17587k == 0) {
            int iMo17586j = mo17586j();
            iMo17587k = mo17587k(iMo17586j, iMo17586j);
            if (iMo17587k == 0) {
                iMo17587k = 1;
            }
            this.f26719a = iMo17587k;
        }
        return iMo17587k;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new v35(this);
    }

    /* JADX INFO: renamed from: p */
    public static void m17583p(int i) {
        if (((i - 47) | 47) >= 0) {
            return;
        }
        oi3.m30824k(fe1.m26149k(i, "End index: 47 >= "));
    }

    /* JADX INFO: renamed from: a */
    public abstract byte mo17584a(int i);

    /* JADX INFO: renamed from: b */
    public abstract byte mo17585b(int i);

    /* JADX INFO: renamed from: j */
    public abstract int mo17586j();

    /* JADX INFO: renamed from: k */
    public abstract int mo17587k(int i, int i2);

    /* JADX INFO: renamed from: m */
    public abstract w35 mo17588m();

    /* JADX INFO: renamed from: o */
    public abstract void mo17589o(zzpv zzpvVar);

    /* JADX INFO: renamed from: q */
    public abstract boolean mo17590q(zzpm zzpmVar);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo17586j = mo17586j();
        String strM33491D = mo17586j() <= 50 ? AbstractC5647xp.m33491D(this) : AbstractC5647xp.m33491D(mo17588m()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo17586j);
        sb.append(" contents=\"");
        return ml0.m30048o(sb, strM33491D, "\">");
    }
}
