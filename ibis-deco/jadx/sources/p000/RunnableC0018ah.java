package p000;

import com.pubmatic.sdk.common.POBError;

/* JADX INFO: renamed from: ah */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC0018ah implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f359a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4387dh f360b;

    public /* synthetic */ RunnableC0018ah(C4387dh c4387dh, int i, long j, long j2) {
        this.f359a = 1;
        this.f360b = c4387dh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f359a;
        C4387dh c4387dh = this.f360b;
        switch (i) {
            case 0:
                int i2 = n73.f47910a;
                o90 o90Var = c4387dh.f36828b.f56622a.f37069q;
                o90Var.m30727f(o90Var.m30726e(), 1012, new g90(23));
                break;
            case 1:
                int i3 = n73.f47910a;
                o90 o90Var2 = c4387dh.f36828b.f56622a.f37069q;
                o90Var2.m30727f(o90Var2.m30726e(), 1011, new C4745jp(18));
                break;
            case 2:
                int i4 = n73.f47910a;
                o90 o90Var3 = c4387dh.f36828b.f56622a.f37069q;
                o90Var3.m30727f(o90Var3.m30726e(), POBError.REQUEST_CANCELLED, new C4745jp(16));
                break;
            case 3:
                int i5 = n73.f47910a;
                o90 o90Var4 = c4387dh.f36828b.f56622a.f37069q;
                o90Var4.m30727f(o90Var4.m30726e(), 1029, new m90(10));
                break;
            case 4:
                int i6 = n73.f47910a;
                o90 o90Var5 = c4387dh.f36828b.f56622a.f37069q;
                o90Var5.m30727f(o90Var5.m30726e(), 1010, new g90(28));
                break;
            case 5:
                int i7 = n73.f47910a;
                o90 o90Var6 = c4387dh.f36828b.f56622a.f37069q;
                o90Var6.m30727f(o90Var6.m30726e(), POBError.INVALID_RESPONSE, new i90(14));
                break;
            case 6:
                int i8 = n73.f47910a;
                o90 o90Var7 = c4387dh.f36828b.f56622a.f37069q;
                o90Var7.m30727f(o90Var7.m30726e(), POBError.RENDER_ERROR, new m90(14));
                break;
            default:
                int i9 = n73.f47910a;
                o90 o90Var8 = c4387dh.f36828b.f56622a.f37069q;
                o90Var8.m30727f(o90Var8.m30726e(), 1014, new i90(7));
                break;
        }
    }

    public /* synthetic */ RunnableC0018ah(C4387dh c4387dh, long j) {
        this.f359a = 4;
        this.f360b = c4387dh;
    }

    public /* synthetic */ RunnableC0018ah(C4387dh c4387dh, nv0 nv0Var, b90 b90Var) {
        this.f359a = 6;
        this.f360b = c4387dh;
    }

    public /* synthetic */ RunnableC0018ah(C4387dh c4387dh, Object obj, int i) {
        this.f359a = i;
        this.f360b = c4387dh;
    }

    public /* synthetic */ RunnableC0018ah(C4387dh c4387dh, String str, long j, long j2) {
        this.f359a = 2;
        this.f360b = c4387dh;
    }
}
