package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.e7 */
/* JADX INFO: loaded from: classes2.dex */
final class C4580e7 {

    /* JADX INFO: renamed from: a */
    public final String f8773a;

    /* JADX INFO: renamed from: b */
    public final boolean f8774b;

    public C4580e7(String str, boolean z8) {
        this.f8773a = str;
        this.f8774b = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == C4580e7.class) {
            C4580e7 c4580e7 = (C4580e7) obj;
            if (TextUtils.equals(this.f8773a, c4580e7.f8773a) && this.f8774b == c4580e7.f8774b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f8773a;
        return (((str == null ? 0 : str.hashCode()) + 31) * 31) + (true != this.f8774b ? 1237 : 1231);
    }
}
