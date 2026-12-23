package p000;

import android.media.metrics.LogSessionId;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m32 {

    /* JADX INFO: renamed from: a */
    public final String f46995a;

    /* JADX INFO: renamed from: b */
    public final k32 f46996b;

    /* JADX INFO: renamed from: c */
    public final Object f46997c;

    static {
        if (p73.f49779a < 31) {
            new m32("");
        } else {
            new m32(k32.f45450b, "");
        }
    }

    public m32(String str) {
        s80.m32070n(p73.f49779a < 31);
        this.f46995a = str;
        this.f46996b = null;
        this.f46997c = new Object();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m32)) {
            return false;
        }
        m32 m32Var = (m32) obj;
        return Objects.equals(this.f46995a, m32Var.f46995a) && this.f46996b == m32Var.f46996b && Objects.equals(this.f46997c, m32Var.f46997c);
    }

    public final int hashCode() {
        return Objects.hash(this.f46995a, this.f46996b, this.f46997c);
    }

    public m32(LogSessionId logSessionId, String str) {
        this(new k32(logSessionId), str);
    }

    public m32(k32 k32Var, String str) {
        this.f46996b = k32Var;
        this.f46995a = str;
        this.f46997c = new Object();
    }
}
