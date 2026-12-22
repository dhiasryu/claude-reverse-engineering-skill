package p095g;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.sdk.C1115a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import p105h.C7394c;
import p297w.AbstractC9077a;

/* JADX INFO: renamed from: g.a */
/* JADX INFO: loaded from: classes.dex */
public class C7304a extends AbstractC9077a {

    /* JADX INFO: renamed from: a */
    private final C1115a f29943a;

    /* JADX INFO: renamed from: b */
    private final C1138r f29944b;

    /* JADX INFO: renamed from: c */
    private a f29945c;

    /* JADX INFO: renamed from: d */
    private C7394c f29946d;

    /* JADX INFO: renamed from: e */
    private int f29947e;

    /* JADX INFO: renamed from: f */
    private boolean f29948f;

    /* JADX INFO: renamed from: g.a$a */
    public interface a {
        /* JADX INFO: renamed from: b */
        void mo23473b(C7394c c7394c);
    }

    C7304a(C1125k c1125k) {
        this.f29944b = c1125k.m2709U0();
        this.f29943a = c1125k.m2713Y();
    }

    /* JADX INFO: renamed from: a */
    public void m23471a() {
        this.f29944b.m3022g("AdActivityObserver", "Cancelling...");
        this.f29943a.m2578d(this);
        this.f29945c = null;
        this.f29946d = null;
        this.f29947e = 0;
        this.f29948f = false;
    }

    /* JADX INFO: renamed from: b */
    public void m23472b(C7394c c7394c, a aVar) {
        this.f29944b.m3022g("AdActivityObserver", "Starting for ad " + c7394c.getAdUnitId() + "...");
        m23471a();
        this.f29945c = aVar;
        this.f29946d = c7394c;
        this.f29943a.m2576b(this);
    }

    @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (!this.f29948f) {
            this.f29948f = true;
        }
        this.f29947e++;
        this.f29944b.m3022g("AdActivityObserver", "Created Activity: " + activity + ", counter is " + this.f29947e);
    }

    @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (this.f29948f) {
            this.f29947e--;
            this.f29944b.m3022g("AdActivityObserver", "Destroyed Activity: " + activity + ", counter is " + this.f29947e);
            if (this.f29947e <= 0) {
                this.f29944b.m3022g("AdActivityObserver", "Last ad Activity destroyed");
                if (this.f29945c != null) {
                    this.f29944b.m3022g("AdActivityObserver", "Invoking callback...");
                    this.f29945c.mo23473b(this.f29946d);
                }
                m23471a();
            }
        }
    }
}
