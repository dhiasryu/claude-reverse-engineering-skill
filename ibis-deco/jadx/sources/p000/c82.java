package p000;

import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2932a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5096b f2933b;

    public /* synthetic */ c82(C5096b c5096b, int i) {
        this.f2932a = i;
        this.f2933b = c5096b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2932a;
        C5096b c5096b = this.f2933b;
        switch (i) {
            case 0:
                c5096b.m29224X();
                break;
            case 1:
                c5096b.m29218Q();
                break;
            case 2:
                c5096b.f45094h = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                c5096b.m29245y();
                break;
            case 3:
                c5096b.m29219S();
                break;
            case 4:
                c5096b.f45099m = null;
                break;
            case 5:
                c5096b.getClass();
                d92 d92VarM25284b = d92.m25284b();
                d92VarM25284b.f36653a = "subs";
                d92VarM25284b.f36654b = true;
                c5096b.f45099m.mo1274c(d92VarM25284b.m25285a(), new fo0(c5096b, 15));
                break;
            default:
                c5096b.f45109w = false;
                break;
        }
    }
}
