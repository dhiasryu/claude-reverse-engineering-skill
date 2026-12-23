package p000;

import com.facebook.FacebookSdk;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: sr */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC5463sr implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52705a;

    public /* synthetic */ CallableC5463sr(int i) {
        this.f52705a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f52705a) {
            case 0:
                return null;
            default:
                return FacebookSdk.sdkInitialize$lambda$3();
        }
    }
}
