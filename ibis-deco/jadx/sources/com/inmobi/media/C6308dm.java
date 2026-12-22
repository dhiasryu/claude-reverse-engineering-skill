package com.inmobi.media;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.dm */
/* JADX INFO: loaded from: classes2.dex */
public class C6308dm {

    /* JADX INFO: renamed from: a */
    private static final String f25553a = "dm";

    /* JADX INFO: renamed from: b */
    @NonNull
    private final AbstractC6314ds f25554b;

    /* JADX INFO: renamed from: c */
    @NonNull
    private final Map<View, b> f25555c;

    /* JADX INFO: renamed from: d */
    @NonNull
    private final Map<View, b> f25556d;

    /* JADX INFO: renamed from: e */
    @NonNull
    private final Handler f25557e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final c f25558f;

    /* JADX INFO: renamed from: g */
    private final long f25559g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private AbstractC6314ds.c f25560h;

    /* JADX INFO: renamed from: i */
    @NonNull
    private a f25561i;

    /* JADX INFO: renamed from: com.inmobi.media.dm$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20212a(View view, Object obj);
    }

    public C6308dm(C6354fe.m mVar, @NonNull AbstractC6314ds abstractC6314ds, @NonNull a aVar) {
        this(new WeakHashMap(), new WeakHashMap(), abstractC6314ds, new Handler(), mVar, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m20203e() {
        if (this.f25557e.hasMessages(0)) {
            return;
        }
        this.f25557e.postDelayed(this.f25558f, this.f25559g);
    }

    /* JADX INFO: renamed from: com.inmobi.media.dm$b */
    static class b {

        /* JADX INFO: renamed from: a */
        Object f25563a;

        /* JADX INFO: renamed from: b */
        int f25564b;

        /* JADX INFO: renamed from: c */
        int f25565c;

        /* JADX INFO: renamed from: d */
        long f25566d = Long.MAX_VALUE;

        b(Object obj, int i9, int i10) {
            this.f25563a = obj;
            this.f25564b = i9;
            this.f25565c = i10;
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.dm$c */
    static class c implements Runnable {

        /* JADX INFO: renamed from: b */
        private WeakReference<C6308dm> f25568b;

        /* JADX INFO: renamed from: a */
        @NonNull
        private final ArrayList<View> f25567a = new ArrayList<>();

        c(C6308dm c6308dm) {
            this.f25568b = new WeakReference<>(c6308dm);
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6308dm c6308dm = this.f25568b.get();
            if (c6308dm != null) {
                for (Map.Entry entry : c6308dm.f25556d.entrySet()) {
                    View view = (View) entry.getKey();
                    b bVar = (b) entry.getValue();
                    if (C6308dm.m20199a(bVar.f25566d, bVar.f25565c) && this.f25568b.get() != null) {
                        c6308dm.f25561i.mo20212a(view, bVar.f25563a);
                        this.f25567a.add(view);
                    }
                }
                Iterator<View> it = this.f25567a.iterator();
                while (it.hasNext()) {
                    c6308dm.m20205a(it.next());
                }
                this.f25567a.clear();
                if (c6308dm.f25556d.isEmpty()) {
                    return;
                }
                c6308dm.m20203e();
            }
        }
    }

    private C6308dm(@NonNull Map<View, b> map, @NonNull Map<View, b> map2, @NonNull AbstractC6314ds abstractC6314ds, @NonNull Handler handler, @NonNull C6354fe.m mVar, @NonNull a aVar) {
        this.f25555c = map;
        this.f25556d = map2;
        this.f25554b = abstractC6314ds;
        this.f25559g = mVar.impressionPollIntervalMillis;
        AbstractC6314ds.c cVar = new AbstractC6314ds.c() { // from class: com.inmobi.media.dm.1
            @Override // com.inmobi.media.AbstractC6314ds.c
            /* JADX INFO: renamed from: a */
            public final void mo20211a(@NonNull List<View> list, @NonNull List<View> list2) {
                for (View view : list) {
                    b bVar = (b) C6308dm.this.f25555c.get(view);
                    if (bVar == null) {
                        C6308dm.this.m20205a(view);
                    } else {
                        b bVar2 = (b) C6308dm.this.f25556d.get(view);
                        if (bVar2 == null || !bVar.f25563a.equals(bVar2.f25563a)) {
                            bVar.f25566d = SystemClock.uptimeMillis();
                            C6308dm.this.f25556d.put(view, bVar);
                        }
                    }
                }
                Iterator<View> it = list2.iterator();
                while (it.hasNext()) {
                    C6308dm.this.f25556d.remove(it.next());
                }
                C6308dm.this.m20203e();
            }
        };
        this.f25560h = cVar;
        abstractC6314ds.f25597c = cVar;
        this.f25557e = handler;
        this.f25558f = new c(this);
        this.f25561i = aVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m20206a(View view, @NonNull Object obj, int i9, int i10) {
        b bVar = this.f25555c.get(view);
        if (bVar == null || !bVar.f25563a.equals(obj)) {
            m20205a(view);
            b bVar2 = new b(obj, i9, i10);
            this.f25555c.put(view, bVar2);
            this.f25554b.m20234a(view, obj, bVar2.f25564b);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20208b() {
        for (Map.Entry<View, b> entry : this.f25555c.entrySet()) {
            this.f25554b.m20234a(entry.getKey(), entry.getValue().f25563a, entry.getValue().f25564b);
        }
        m20203e();
        this.f25554b.mo20195d();
    }

    /* JADX INFO: renamed from: c */
    final boolean m20209c() {
        return !this.f25555c.isEmpty();
    }

    /* JADX INFO: renamed from: d */
    final void m20210d() {
        this.f25555c.clear();
        this.f25556d.clear();
        this.f25554b.m20236f();
        this.f25557e.removeMessages(0);
        this.f25554b.mo20196e();
        this.f25560h = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m20205a(View view) {
        this.f25555c.remove(view);
        this.f25556d.remove(view);
        this.f25554b.m20233a(view);
    }

    /* JADX INFO: renamed from: a */
    final void m20207a(@NonNull Object obj) {
        View key;
        Iterator<Map.Entry<View, b>> it = this.f25555c.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                key = null;
                break;
            }
            Map.Entry<View, b> next = it.next();
            if (next.getValue().f25563a.equals(obj)) {
                key = next.getKey();
                break;
            }
        }
        if (key != null) {
            m20205a(key);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m20204a() {
        this.f25554b.m20236f();
        this.f25557e.removeCallbacksAndMessages(null);
        this.f25556d.clear();
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m20199a(long j9, int i9) {
        return SystemClock.uptimeMillis() - j9 >= ((long) i9);
    }
}
