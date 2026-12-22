package p324z;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.AbstractC3912f;
import com.fasterxml.jackson.core.JsonGenerationException;
import com.fasterxml.jackson.core.JsonProcessingException;

/* JADX INFO: renamed from: z.e */
/* JADX INFO: loaded from: classes.dex */
public class C9265e extends AbstractC3912f {

    /* JADX INFO: renamed from: c */
    protected final C9265e f39150c;

    /* JADX INFO: renamed from: d */
    protected C9262b f39151d;

    /* JADX INFO: renamed from: e */
    protected C9265e f39152e;

    /* JADX INFO: renamed from: f */
    protected String f39153f;

    /* JADX INFO: renamed from: g */
    protected boolean f39154g;

    protected C9265e(int i9, C9265e c9265e, C9262b c9262b) {
        this.f4103a = i9;
        this.f39150c = c9265e;
        this.f39151d = c9262b;
        this.f4104b = -1;
    }

    /* JADX INFO: renamed from: h */
    private final void m31608h(C9262b c9262b, String str) throws JsonProcessingException {
        if (c9262b.m31592c(str)) {
            Object objM31591b = c9262b.m31591b();
            throw new JsonGenerationException("Duplicate field '" + str + "'", objM31591b instanceof AbstractC3909c ? (AbstractC3909c) objM31591b : null);
        }
    }

    /* JADX INFO: renamed from: l */
    public static C9265e m31609l(C9262b c9262b) {
        return new C9265e(0, null, c9262b);
    }

    /* JADX INFO: renamed from: i */
    public C9265e m31610i() {
        return this.f39150c;
    }

    /* JADX INFO: renamed from: j */
    public C9265e m31611j() {
        C9265e c9265e = this.f39152e;
        if (c9265e != null) {
            return c9265e.m31613m(1);
        }
        C9262b c9262b = this.f39151d;
        C9265e c9265e2 = new C9265e(1, this, c9262b == null ? null : c9262b.m31590a());
        this.f39152e = c9265e2;
        return c9265e2;
    }

    /* JADX INFO: renamed from: k */
    public C9265e m31612k() {
        C9265e c9265e = this.f39152e;
        if (c9265e != null) {
            return c9265e.m31613m(2);
        }
        C9262b c9262b = this.f39151d;
        C9265e c9265e2 = new C9265e(2, this, c9262b == null ? null : c9262b.m31590a());
        this.f39152e = c9265e2;
        return c9265e2;
    }

    /* JADX INFO: renamed from: m */
    protected C9265e m31613m(int i9) {
        this.f4103a = i9;
        this.f4104b = -1;
        this.f39153f = null;
        this.f39154g = false;
        C9262b c9262b = this.f39151d;
        if (c9262b != null) {
            c9262b.m31593d();
        }
        return this;
    }

    /* JADX INFO: renamed from: n */
    public int m31614n(String str) throws JsonProcessingException {
        if (this.f4103a != 2 || this.f39154g) {
            return 4;
        }
        this.f39154g = true;
        this.f39153f = str;
        C9262b c9262b = this.f39151d;
        if (c9262b != null) {
            m31608h(c9262b, str);
        }
        return this.f4104b < 0 ? 0 : 1;
    }

    /* JADX INFO: renamed from: o */
    public int m31615o() {
        int i9 = this.f4103a;
        if (i9 == 2) {
            if (!this.f39154g) {
                return 5;
            }
            this.f39154g = false;
            this.f4104b++;
            return 2;
        }
        if (i9 == 1) {
            int i10 = this.f4104b;
            this.f4104b = i10 + 1;
            return i10 < 0 ? 0 : 1;
        }
        int i11 = this.f4104b + 1;
        this.f4104b = i11;
        return i11 == 0 ? 0 : 3;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3912f
    /* JADX INFO: renamed from: b */
    public final String mo3241b() {
        return this.f39153f;
    }
}
