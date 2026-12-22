package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvu {

    /* JADX INFO: renamed from: a */
    private final String f21572a;

    /* JADX INFO: renamed from: b */
    private final String f21573b;

    public zzvu(String str, String str2) {
        this.f21572a = str;
        this.f21573b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzvu.class == obj.getClass()) {
            zzvu zzvuVar = (zzvu) obj;
            if (TextUtils.equals(this.f21572a, zzvuVar.f21572a) && TextUtils.equals(this.f21573b, zzvuVar.f21573b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f21572a.hashCode() * 31) + this.f21573b.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final String m15125a() {
        return this.f21572a;
    }

    /* JADX INFO: renamed from: b */
    public final String m15126b() {
        return this.f21573b;
    }

    public final String toString() {
        String str = this.f21572a;
        String str2 = this.f21573b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(str2).length());
        sb.append("Header[name=");
        sb.append(str);
        sb.append(",value=");
        sb.append(str2);
        sb.append("]");
        return sb.toString();
    }
}
