package p324z;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.AbstractC3914h;
import com.fasterxml.jackson.core.InterfaceC3925j;
import com.fasterxml.jackson.core.p041io.C3916a;
import com.fasterxml.jackson.core.p041io.C3917b;
import java.io.IOException;
import p014b0.C0781e;
import p315y.AbstractC9227a;

/* JADX INFO: renamed from: z.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9263c extends AbstractC9227a {

    /* JADX INFO: renamed from: e */
    protected final C3917b f39139e;

    /* JADX INFO: renamed from: f */
    protected int[] f39140f;

    /* JADX INFO: renamed from: g */
    protected int f39141g;

    /* JADX INFO: renamed from: h */
    protected InterfaceC3925j f39142h;

    /* JADX INFO: renamed from: i */
    protected boolean f39143i;

    /* JADX INFO: renamed from: j */
    protected static final int[] f39138j = C3916a.m3255e();

    public AbstractC9263c(C3917b c3917b, int i9, AbstractC3914h abstractC3914h) {
        super(i9, abstractC3914h);
        this.f39140f = f39138j;
        this.f39142h = C0781e.f578h;
        this.f39139e = c3917b;
        if (AbstractC3909c.a.ESCAPE_NON_ASCII.m3215c(i9)) {
            this.f39141g = 127;
        }
        this.f39143i = !AbstractC3909c.a.QUOTE_FIELD_NAMES.m3215c(i9);
    }

    /* JADX INFO: renamed from: T0 */
    protected void m31594T0(String str) throws IOException {
        m3204c(String.format("Can not %s, expecting field name (context: %s)", str, this.f39000d.m3246g()));
    }

    /* JADX INFO: renamed from: U0 */
    protected void m31595U0(String str, int i9) throws IOException {
        if (i9 == 0) {
            if (this.f39000d.m3243d()) {
                this.f4065a.mo513g(this);
                return;
            } else {
                if (this.f39000d.m3244e()) {
                    this.f4065a.mo510d(this);
                    return;
                }
                return;
            }
        }
        if (i9 == 1) {
            this.f4065a.mo509c(this);
            return;
        }
        if (i9 == 2) {
            this.f4065a.mo516j(this);
            return;
        }
        if (i9 == 3) {
            this.f4065a.mo508b(this);
        } else if (i9 != 5) {
            m3205e();
        } else {
            m31594T0(str);
        }
    }

    /* JADX INFO: renamed from: V0 */
    public AbstractC3909c m31596V0(int i9) {
        if (i9 < 0) {
            i9 = 0;
        }
        this.f39141g = i9;
        return this;
    }

    /* JADX INFO: renamed from: W0 */
    public AbstractC3909c m31597W0(InterfaceC3925j interfaceC3925j) {
        this.f39142h = interfaceC3925j;
        return this;
    }
}
