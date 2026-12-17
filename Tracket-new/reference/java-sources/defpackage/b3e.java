package defpackage;

import android.os.Handler;
import android.webkit.WebView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b3e extends WebView {
    public static final /* synthetic */ int E = 0;
    public final Handler A;
    public final gr1 B;
    public boolean D;

    public b3e(k4e k4eVar, Handler handler, gr1 gr1Var) {
        super(k4eVar);
        this.D = false;
        this.A = handler;
        this.B = gr1Var;
    }

    public final void a(String str, String str2) {
        this.A.post(new lne((Object) this, (Object) ma5.n(str, "(", str2, ");"), (byte) 20));
    }
}
