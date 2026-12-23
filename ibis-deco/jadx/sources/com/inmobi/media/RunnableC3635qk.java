package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.qk */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC3635qk implements Runnable {

    /* JADX INFO: renamed from: b */
    public final WeakReference f32820b;

    /* JADX INFO: renamed from: a */
    public final ArrayList f32819a = new ArrayList();

    public RunnableC3635qk(C3672rk c3672rk) {
        this.f32820b = new WeakReference(c3672rk);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3672rk c3672rk = (C3672rk) this.f32820b.get();
        if (c3672rk != null) {
            for (Map.Entry entry : c3672rk.f33041b.entrySet()) {
                View view = (View) entry.getKey();
                C3598pk c3598pk = (C3598pk) entry.getValue();
                Objects.toString(c3598pk);
                if (SystemClock.uptimeMillis() - c3598pk.f32652d >= c3598pk.f32651c) {
                    C3632qh c3632qh = c3672rk.f33047h;
                    c3632qh.getClass();
                    if (view instanceof b70) {
                        InterfaceC3047am interfaceC3047am = c3632qh.f32778a.f33185f;
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21679a("HtmlAdTracker", "fireImpression");
                        }
                        ((b70) view).mo21653w();
                    }
                    this.f32819a.add(view);
                }
            }
            ArrayList arrayList = this.f32819a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c3672rk.m22972a((View) obj);
            }
            this.f32819a.clear();
            if (c3672rk.f33041b.isEmpty() || c3672rk.f33044e.hasMessages(0)) {
                return;
            }
            c3672rk.f33044e.postDelayed(c3672rk.f33045f, c3672rk.f33046g);
        }
    }
}
