package p000;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import com.inmobi.media.C3654r2;
import com.inmobi.media.l60;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class as3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1685a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3654r2 f1686b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f1687c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f1688d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ l60 f1689e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ KeyEvent.Callback f1690f;

    public /* synthetic */ as3(C3654r2 c3654r2, KeyEvent.Callback callback, long j, boolean z, l60 l60Var, int i) {
        this.f1685a = i;
        this.f1686b = c3654r2;
        this.f1690f = callback;
        this.f1687c = j;
        this.f1688d = z;
        this.f1689e = l60Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KeyEvent.Callback callback = this.f1690f;
        switch (this.f1685a) {
            case 0:
                C3654r2.m22833a(this.f1686b, (Activity) callback, this.f1687c, this.f1688d, this.f1689e);
                break;
            default:
                C3654r2.m22834a(this.f1686b, (View) callback, this.f1687c, this.f1688d, this.f1689e);
                break;
        }
    }
}
