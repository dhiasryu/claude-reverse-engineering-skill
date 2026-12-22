package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.ds */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6314ds {

    /* JADX INFO: renamed from: a */
    private static final String f25595a = "ds";

    /* JADX INFO: renamed from: b */
    boolean f25596b;

    /* JADX INFO: renamed from: c */
    @Nullable
    c f25597c;

    /* JADX INFO: renamed from: d */
    @NonNull
    private final ArrayList<View> f25598d;

    /* JADX INFO: renamed from: e */
    private long f25599e;

    /* JADX INFO: renamed from: f */
    private final byte f25600f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private final Map<View, d> f25601g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private final a f25602h;

    /* JADX INFO: renamed from: i */
    @NonNull
    private final b f25603i;

    /* JADX INFO: renamed from: j */
    @NonNull
    private final Handler f25604j;

    /* JADX INFO: renamed from: k */
    private boolean f25605k;

    /* JADX INFO: renamed from: com.inmobi.media.ds$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        boolean mo20223a(@NonNull View view, @NonNull View view2, int i9);

        /* JADX INFO: renamed from: a */
        boolean mo20224a(@Nullable View view, @Nullable View view2, int i9, Object obj);
    }

    /* JADX INFO: renamed from: com.inmobi.media.ds$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo20211a(List<View> list, List<View> list2);
    }

    /* JADX INFO: renamed from: com.inmobi.media.ds$d */
    static class d {

        /* JADX INFO: renamed from: a */
        int f25609a;

        /* JADX INFO: renamed from: b */
        long f25610b;

        /* JADX INFO: renamed from: c */
        View f25611c;

        /* JADX INFO: renamed from: d */
        Object f25612d;

        d() {
        }
    }

    AbstractC6314ds(a aVar, byte b9) {
        this(new WeakHashMap(10), aVar, new Handler(Looper.getMainLooper()), b9);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m20228a(AbstractC6314ds abstractC6314ds) {
        abstractC6314ds.f25605k = false;
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m20236f() {
        this.f25601g.clear();
        this.f25604j.removeMessages(0);
        this.f25605k = false;
    }

    /* JADX INFO: renamed from: g */
    final boolean m20237g() {
        return !this.f25601g.isEmpty();
    }

    /* JADX INFO: renamed from: h */
    final void m20238h() {
        if (this.f25605k || this.f25596b) {
            return;
        }
        this.f25605k = true;
        this.f25604j.postDelayed(this.f25603i, mo20192a());
    }

    /* JADX INFO: renamed from: a */
    protected abstract int mo20192a();

    /* JADX INFO: renamed from: b */
    protected abstract void mo20193b();

    /* JADX INFO: renamed from: a */
    protected final void m20234a(@NonNull View view, @Nullable Object obj, int i9) {
        m20227a(view, view, obj, i9);
    }

    /* JADX INFO: renamed from: c */
    public void mo20194c() {
        this.f25603i.run();
        this.f25604j.removeCallbacksAndMessages(null);
        this.f25605k = false;
        this.f25596b = true;
    }

    /* JADX INFO: renamed from: d */
    public void mo20195d() {
        this.f25596b = false;
        m20238h();
    }

    /* JADX INFO: renamed from: e */
    protected void mo20196e() {
        m20236f();
        this.f25597c = null;
        this.f25596b = true;
    }

    /* JADX INFO: renamed from: com.inmobi.media.ds$b */
    static class b implements Runnable {

        /* JADX INFO: renamed from: c */
        private WeakReference<AbstractC6314ds> f25608c;

        /* JADX INFO: renamed from: b */
        @NonNull
        private final ArrayList<View> f25607b = new ArrayList<>();

        /* JADX INFO: renamed from: a */
        @NonNull
        private final ArrayList<View> f25606a = new ArrayList<>();

        b(AbstractC6314ds abstractC6314ds) {
            this.f25608c = new WeakReference<>(abstractC6314ds);
        }

        @Override // java.lang.Runnable
        public final void run() {
            c cVar;
            AbstractC6314ds abstractC6314ds = this.f25608c.get();
            if (abstractC6314ds != null) {
                AbstractC6314ds.m20228a(abstractC6314ds);
                for (Map.Entry entry : abstractC6314ds.f25601g.entrySet()) {
                    View view = (View) entry.getKey();
                    int i9 = ((d) entry.getValue()).f25609a;
                    View view2 = ((d) entry.getValue()).f25611c;
                    Object obj = ((d) entry.getValue()).f25612d;
                    if (abstractC6314ds.f25600f != 2) {
                        a aVar = abstractC6314ds.f25602h;
                        if (aVar.mo20224a(view2, view, i9, obj) && aVar.mo20223a(view, view, i9)) {
                            this.f25606a.add(view);
                        } else {
                            this.f25607b.add(view);
                        }
                    } else {
                        C6307dl.a aVar2 = (C6307dl.a) abstractC6314ds.f25602h;
                        if (aVar2.mo20224a(view2, view, i9, obj) && aVar2.mo20223a(view, view, i9) && aVar2.mo20197a(view)) {
                            this.f25606a.add(view);
                        } else {
                            this.f25607b.add(view);
                        }
                    }
                }
            }
            if (abstractC6314ds != null && (cVar = abstractC6314ds.f25597c) != null) {
                cVar.mo20211a(this.f25606a, this.f25607b);
            }
            this.f25606a.clear();
            this.f25607b.clear();
            if (abstractC6314ds != null) {
                abstractC6314ds.mo20193b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20227a(@NonNull View view, @NonNull View view2, @Nullable Object obj, int i9) {
        d dVar = this.f25601g.get(view2);
        if (dVar == null) {
            dVar = new d();
            this.f25601g.put(view2, dVar);
            this.f25599e++;
        }
        dVar.f25609a = i9;
        long j9 = this.f25599e;
        dVar.f25610b = j9;
        dVar.f25611c = view;
        dVar.f25612d = obj;
        if (j9 % 50 == 0) {
            m20226a(j9 - 50);
        }
        if (1 == this.f25601g.size()) {
            mo20195d();
        }
    }

    private AbstractC6314ds(@NonNull Map<View, d> map, @NonNull a aVar, @NonNull Handler handler, byte b9) {
        this.f25599e = 0L;
        this.f25596b = true;
        this.f25601g = map;
        this.f25602h = aVar;
        this.f25604j = handler;
        this.f25603i = new b(this);
        this.f25598d = new ArrayList<>(50);
        this.f25600f = b9;
    }

    /* JADX INFO: renamed from: a */
    private void m20226a(long j9) {
        for (Map.Entry<View, d> entry : this.f25601g.entrySet()) {
            if (entry.getValue().f25610b < j9) {
                this.f25598d.add(entry.getKey());
            }
        }
        Iterator<View> it = this.f25598d.iterator();
        while (it.hasNext()) {
            m20233a(it.next());
        }
        this.f25598d.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m20233a(@NonNull View view) {
        if (this.f25601g.remove(view) != null) {
            this.f25599e--;
            if (this.f25601g.size() == 0) {
                mo20194c();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final void m20235a(@Nullable Object obj) {
        if (obj == null) {
            return;
        }
        View key = null;
        for (Map.Entry<View, d> entry : this.f25601g.entrySet()) {
            if (entry.getValue().f25612d.equals(obj)) {
                key = entry.getKey();
                break;
            }
        }
        if (key != null) {
            m20233a(key);
        }
    }
}
