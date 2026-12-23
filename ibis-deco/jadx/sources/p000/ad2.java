package p000;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class ad2 extends cd2 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f303b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fs1 f304c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f305d;

    public /* synthetic */ ad2(fs1 fs1Var, Object obj, int i) {
        this.f303b = i;
        this.f304c = fs1Var;
        this.f305d = obj;
    }

    @Override // p000.cd2
    public final long contentLength() {
        int i = this.f303b;
        Object obj = this.f305d;
        switch (i) {
            case 0:
                return ((C5250nq) obj).mo30460d();
            default:
                return ((File) obj).length();
        }
    }

    @Override // p000.cd2
    public final fs1 contentType() {
        switch (this.f303b) {
            case 0:
                break;
        }
        return this.f304c;
    }

    @Override // p000.cd2
    public final void writeTo(InterfaceC5461sp interfaceC5461sp) {
        int i = this.f303b;
        Object obj = this.f305d;
        switch (i) {
            case 0:
                C5250nq c5250nq = (C5250nq) obj;
                ca2 ca2Var = (ca2) interfaceC5461sp;
                c5250nq.getClass();
                if (ca2Var.f2997c) {
                    C4745jp.m28050f("closed");
                    return;
                } else {
                    ca2Var.f2996b.m30073g(c5250nq);
                    ca2Var.m1615a();
                    return;
                }
            default:
                C5525ue c5525ueM25819z = eh3.m25819z((File) obj);
                try {
                    ((ca2) interfaceC5461sp).mo1616t(c5525ueM25819z);
                    c5525ueM25819z.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            c5525ueM25819z.close();
                            break;
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
        }
    }
}
