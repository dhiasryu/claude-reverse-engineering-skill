package p324z;

import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.AbstractC3912f;
import com.fasterxml.jackson.core.C3910d;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonProcessingException;

/* JADX INFO: renamed from: z.d */
/* JADX INFO: loaded from: classes.dex */
public final class C9264d extends AbstractC3912f {

    /* JADX INFO: renamed from: c */
    protected final C9264d f39144c;

    /* JADX INFO: renamed from: d */
    protected C9262b f39145d;

    /* JADX INFO: renamed from: e */
    protected C9264d f39146e;

    /* JADX INFO: renamed from: f */
    protected String f39147f;

    /* JADX INFO: renamed from: g */
    protected int f39148g;

    /* JADX INFO: renamed from: h */
    protected int f39149h;

    public C9264d(C9264d c9264d, C9262b c9262b, int i9, int i10, int i11) {
        this.f39144c = c9264d;
        this.f39145d = c9262b;
        this.f4103a = i9;
        this.f39148g = i10;
        this.f39149h = i11;
        this.f4104b = -1;
    }

    /* JADX INFO: renamed from: h */
    private void m31598h(C9262b c9262b, String str) throws JsonProcessingException {
        if (c9262b.m31592c(str)) {
            Object objM31591b = c9262b.m31591b();
            throw new JsonParseException(objM31591b instanceof AbstractC3911e ? (AbstractC3911e) objM31591b : null, "Duplicate field '" + str + "'");
        }
    }

    /* JADX INFO: renamed from: l */
    public static C9264d m31599l(C9262b c9262b) {
        return new C9264d(null, c9262b, 0, 1, 0);
    }

    /* JADX INFO: renamed from: i */
    public C9264d m31600i() {
        return this.f39144c;
    }

    /* JADX INFO: renamed from: j */
    public C9264d m31601j(int i9, int i10) {
        C9264d c9264d = this.f39146e;
        if (c9264d == null) {
            C9262b c9262b = this.f39145d;
            c9264d = new C9264d(this, c9262b == null ? null : c9262b.m31590a(), 1, i9, i10);
            this.f39146e = c9264d;
        } else {
            c9264d.m31606p(1, i9, i10);
        }
        return c9264d;
    }

    /* JADX INFO: renamed from: k */
    public C9264d m31602k(int i9, int i10) {
        C9264d c9264d = this.f39146e;
        if (c9264d != null) {
            c9264d.m31606p(2, i9, i10);
            return c9264d;
        }
        C9262b c9262b = this.f39145d;
        C9264d c9264d2 = new C9264d(this, c9262b == null ? null : c9262b.m31590a(), 2, i9, i10);
        this.f39146e = c9264d2;
        return c9264d2;
    }

    /* JADX INFO: renamed from: m */
    public boolean m31603m() {
        int i9 = this.f4104b + 1;
        this.f4104b = i9;
        return this.f4103a != 0 && i9 > 0;
    }

    /* JADX INFO: renamed from: n */
    public C9264d m31604n() {
        return this.f39144c;
    }

    /* JADX INFO: renamed from: o */
    public C3910d m31605o(Object obj) {
        return new C3910d(obj, -1L, this.f39148g, this.f39149h);
    }

    /* JADX INFO: renamed from: p */
    protected void m31606p(int i9, int i10, int i11) {
        this.f4103a = i9;
        this.f4104b = -1;
        this.f39148g = i10;
        this.f39149h = i11;
        this.f39147f = null;
        C9262b c9262b = this.f39145d;
        if (c9262b != null) {
            c9262b.m31593d();
        }
    }

    /* JADX INFO: renamed from: q */
    public void m31607q(String str) throws JsonProcessingException {
        this.f39147f = str;
        C9262b c9262b = this.f39145d;
        if (c9262b != null) {
            m31598h(c9262b, str);
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3912f
    /* JADX INFO: renamed from: b */
    public String mo3241b() {
        return this.f39147f;
    }
}
