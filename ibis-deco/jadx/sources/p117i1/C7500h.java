package p117i1;

import android.os.Handler;
import android.os.Looper;
import java.util.Timer;
import p127j1.C7572f;

/* JADX INFO: renamed from: i1.h */
/* JADX INFO: loaded from: classes.dex */
public class C7500h {

    /* JADX INFO: renamed from: a */
    public final Object f30580a;

    /* JADX INFO: renamed from: b */
    public final Handler f30581b;

    /* JADX INFO: renamed from: c */
    public final long f30582c;

    /* JADX INFO: renamed from: d */
    public final C7572f<InterfaceC7493a> f30583d;

    /* JADX INFO: renamed from: e */
    public Timer f30584e;

    public C7500h() {
        this(200L);
    }

    public C7500h(long j9) {
        this.f30580a = new Object();
        this.f30581b = new Handler(Looper.getMainLooper());
        this.f30582c = j9;
        this.f30583d = new C7572f<>();
        this.f30584e = null;
    }
}
