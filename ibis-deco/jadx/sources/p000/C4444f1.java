package p000;

import java.io.EOFException;
import java.nio.MappedByteBuffer;

/* JADX INFO: renamed from: f1 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4444f1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38701a;

    /* JADX INFO: renamed from: b */
    public long f38702b;

    /* JADX INFO: renamed from: c */
    public int f38703c;

    /* JADX INFO: renamed from: d */
    public mq0 f38704d;

    /* JADX INFO: renamed from: e */
    public MappedByteBuffer f38705e;

    /* JADX INFO: renamed from: f */
    public long f38706f;

    public C4444f1(mq0 mq0Var) {
        this.f38701a = 0;
        this.f38702b = 0L;
        this.f38703c = 0;
        this.f38704d = mq0Var;
        this.f38705e = mq0Var.m30082a(0L, Math.min(mq0Var.size() - this.f38702b, 67107840L));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x005a A[RETURN] */
    /* JADX INFO: renamed from: a */
    public boolean m26033a() {
        mq0 mq0Var = this.f38704d;
        int iLimit = this.f38705e.limit();
        int i = this.f38703c;
        if (iLimit - i >= 3) {
            if (this.f38705e.get(i) == 0 && this.f38705e.get(this.f38703c + 1) == 0 && (this.f38705e.get(this.f38703c + 2) == 0 || this.f38705e.get(this.f38703c + 2) == 1)) {
                return true;
            }
            return false;
        }
        if (this.f38702b + ((long) i) + 3 > mq0Var.size()) {
            if (this.f38702b + ((long) this.f38703c) == mq0Var.size()) {
                return true;
            }
            return false;
        }
        long j = this.f38706f;
        this.f38702b = j;
        this.f38703c = 0;
        this.f38705e = mq0Var.m30082a(j, Math.min(mq0Var.size() - this.f38702b, 1048576L));
        return m26033a();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x005c A[RETURN] */
    /* JADX INFO: renamed from: b */
    public boolean m26034b(boolean z) {
        mq0 mq0Var = this.f38704d;
        int iLimit = this.f38705e.limit();
        int i = this.f38703c;
        if (iLimit - i >= 3) {
            if (this.f38705e.get(i) == 0 && this.f38705e.get(this.f38703c + 1) == 0 && ((this.f38705e.get(this.f38703c + 2) == 0 && z) || this.f38705e.get(this.f38703c + 2) == 1)) {
                return true;
            }
            return false;
        }
        if (this.f38702b + ((long) i) + 3 > mq0Var.size()) {
            if (this.f38702b + ((long) this.f38703c) == mq0Var.size()) {
                return true;
            }
            return false;
        }
        long j = this.f38706f;
        this.f38702b = j;
        this.f38703c = 0;
        this.f38705e = mq0Var.m30082a(j, Math.min(mq0Var.size() - this.f38702b, 67107840L));
        return m26034b(z);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26035c() throws EOFException {
        switch (this.f38701a) {
            case 0:
                int iLimit = this.f38705e.limit();
                int i = this.f38703c;
                if (iLimit - i >= 3) {
                    if (this.f38705e.get(i) == 0 && this.f38705e.get(this.f38703c + 1) == 0 && this.f38705e.get(this.f38703c + 2) == 1) {
                        return true;
                    }
                } else if (this.f38702b + ((long) i) + 3 >= this.f38704d.size()) {
                    C5271oa.m30738h();
                }
                return false;
            default:
                int iLimit2 = this.f38705e.limit();
                int i2 = this.f38703c;
                if (iLimit2 - i2 >= 3) {
                    if (this.f38705e.get(i2) == 0 && this.f38705e.get(this.f38703c + 1) == 0 && this.f38705e.get(this.f38703c + 2) == 1) {
                        return true;
                    }
                } else if (this.f38702b + ((long) i2) == this.f38704d.size()) {
                    C5271oa.m30738h();
                } else {
                    oi3.m30819f("buffer repositioning require");
                }
                return false;
        }
    }
}
