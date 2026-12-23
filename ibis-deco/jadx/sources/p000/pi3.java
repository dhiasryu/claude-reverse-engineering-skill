package p000;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final class pi3 extends HandlerThread {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49982a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vi3 f49983b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi3(vi3 vi3Var, int i) {
        super("AppLogS");
        this.f49982a = i;
        switch (i) {
            case 1:
                this.f49983b = vi3Var;
                super("AppLogU");
                break;
            default:
                this.f49983b = vi3Var;
                break;
        }
    }

    @Override // android.os.HandlerThread
    public final void onLooperPrepared() {
        switch (this.f49982a) {
            case 0:
                this.f49983b.f54918f = new Handler(getLooper(), this.f49983b);
                vi3.m33001c(this.f49983b);
                break;
            default:
                this.f49983b.f54917e = new Handler(getLooper(), this.f49983b);
                vi3.m33001c(this.f49983b);
                break;
        }
    }
}
