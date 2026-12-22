package p165k7;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: k7.l */
/* JADX INFO: loaded from: classes2.dex */
public class C8219l {

    /* JADX INFO: renamed from: a */
    private C8218k f33459a;

    /* JADX INFO: renamed from: b */
    private C8218k f33460b;

    /* JADX INFO: renamed from: c */
    public static final C8219l f33458c = new C8219l(null, null);

    public C8219l(@Nullable C8218k c8218k, @Nullable C8218k c8218k2) {
        this.f33459a = c8218k;
        this.f33460b = c8218k2;
    }

    /* JADX INFO: renamed from: a */
    public static C8219l m26521a(C8218k c8218k) {
        return new C8219l(c8218k, null);
    }

    /* JADX INFO: renamed from: b */
    public boolean m26522b(@NonNull String str) {
        return m26523c(C8218k.m26519c(str));
    }

    /* JADX INFO: renamed from: c */
    public boolean m26523c(@NonNull C8218k c8218k) {
        C8218k c8218k2 = this.f33459a;
        if (c8218k2 != null && c8218k2.compareTo(c8218k) > 0) {
            return false;
        }
        C8218k c8218k3 = this.f33460b;
        return c8218k3 == null || c8218k3.compareTo(c8218k) >= 0;
    }

    public String toString() {
        if (this.f33459a == null) {
            if (this.f33460b == null) {
                return "any version";
            }
            return this.f33460b.toString() + " or lower";
        }
        if (this.f33460b == null) {
            return this.f33459a.toString() + " or higher";
        }
        return "between " + this.f33459a + " and " + this.f33460b;
    }
}
