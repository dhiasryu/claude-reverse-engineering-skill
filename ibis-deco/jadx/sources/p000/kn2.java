package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class kn2 extends Thread {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45868a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45869b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn2(Object obj, int i) {
        super("ExoPlayer:SimpleDecoder");
        this.f45868a = i;
        this.f45869b = obj;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i = this.f45868a;
        Object obj = this.f45869b;
        switch (i) {
            case 0:
                do {
                    try {
                    } catch (InterruptedException e) {
                        rr0.m31884o(e);
                        return;
                    }
                    break;
                } while (((mn2) obj).m30064g());
                break;
            default:
                do {
                    try {
                    } catch (InterruptedException e2) {
                        rr0.m31884o(e2);
                    }
                    break;
                } while (((C5534un) obj).m32611h());
                break;
        }
    }
}
