package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes3.dex */
public final class uh4 {

    /* JADX INFO: renamed from: a */
    public final String f53933a;

    /* JADX INFO: renamed from: b */
    public final String f53934b;

    /* JADX INFO: renamed from: c */
    public final Drawable f53935c;

    public uh4(String str, String str2, Drawable drawable) {
        this.f53933a = str;
        if (str2 == null) {
            sx1.m32221r("Null imageUrl");
            throw null;
        }
        this.f53934b = str2;
        this.f53935c = drawable;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uh4) {
            uh4 uh4Var = (uh4) obj;
            String str = uh4Var.f53933a;
            String str2 = this.f53933a;
            if (str2 != null ? str2.equals(str) : str == null) {
                if (this.f53934b.equals(uh4Var.f53934b)) {
                    Drawable drawable = uh4Var.f53935c;
                    Drawable drawable2 = this.f53935c;
                    if (drawable2 != null ? drawable2.equals(drawable) : drawable == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f53933a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.f53934b.hashCode();
        Drawable drawable = this.f53935c;
        return (iHashCode * 1000003) ^ (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f53935c);
        String str = this.f53933a;
        int length = String.valueOf(str).length();
        String str2 = this.f53934b;
        StringBuilder sb = new StringBuilder(str2.length() + length + 42 + 7 + strValueOf.length() + 1);
        AbstractC5618wx.m33262u(sb, "OfflineAdAssets{advertiserName=", str, ", imageUrl=", str2);
        return fe1.m26155q(sb, ", icon=", strValueOf, "}");
    }
}
