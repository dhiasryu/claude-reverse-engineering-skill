package p000;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class r31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f51408c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f51409d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ x31 f51410e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r31(x31 x31Var, Object[] objArr, int i, ArrayList arrayList) {
        super("OkHttp %s Push Request[%s]", objArr);
        this.f51408c = 0;
        this.f51410e = x31Var;
        this.f51409d = i;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        switch (this.f51408c) {
            case 0:
                this.f51410e.f56152j.getClass();
                try {
                    this.f51410e.f56162t.m26065h(this.f51409d, 6);
                    synchronized (this.f51410e) {
                        try {
                            this.f51410e.f56164v.remove(Integer.valueOf(this.f51409d));
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (IOException unused) {
                    return;
                }
            case 1:
                this.f51410e.f56152j.getClass();
                try {
                    this.f51410e.f56162t.m26065h(this.f51409d, 6);
                    synchronized (this.f51410e) {
                        this.f51410e.f56164v.remove(Integer.valueOf(this.f51409d));
                        break;
                    }
                    return;
                } catch (IOException unused2) {
                    return;
                }
            default:
                this.f51410e.f56152j.getClass();
                synchronized (this.f51410e) {
                    this.f51410e.f56164v.remove(Integer.valueOf(this.f51409d));
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r31(x31 x31Var, Object[] objArr, int i, ArrayList arrayList, boolean z) {
        super("OkHttp %s Push Headers[%s]", objArr);
        this.f51408c = 1;
        this.f51410e = x31Var;
        this.f51409d = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r31(x31 x31Var, Object[] objArr, int i, int i2) {
        super("OkHttp %s Push Reset[%s]", objArr);
        this.f51408c = 2;
        this.f51410e = x31Var;
        this.f51409d = i;
    }
}
