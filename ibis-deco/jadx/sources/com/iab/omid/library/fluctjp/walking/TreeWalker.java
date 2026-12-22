package com.iab.omid.library.fluctjp.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.fluctjp.p054c.C6127b;
import com.iab.omid.library.fluctjp.p054c.InterfaceC6126a;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import com.iab.omid.library.fluctjp.p055d.C6133d;
import com.iab.omid.library.fluctjp.p055d.C6135f;
import com.iab.omid.library.fluctjp.walking.p057a.C6147c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TreeWalker implements InterfaceC6126a.a {

    /* JADX INFO: renamed from: a */
    private static TreeWalker f24686a = new TreeWalker();

    /* JADX INFO: renamed from: b */
    private static Handler f24687b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private static Handler f24688c = null;

    /* JADX INFO: renamed from: j */
    private static final Runnable f24689j = new Runnable() { // from class: com.iab.omid.library.fluctjp.walking.TreeWalker.2
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m19343h();
        }
    };

    /* JADX INFO: renamed from: k */
    private static final Runnable f24690k = new Runnable() { // from class: com.iab.omid.library.fluctjp.walking.TreeWalker.3
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f24688c != null) {
                TreeWalker.f24688c.post(TreeWalker.f24689j);
                TreeWalker.f24688c.postDelayed(TreeWalker.f24690k, 200L);
            }
        }
    };

    /* JADX INFO: renamed from: d */
    private List<TreeWalkerTimeLogger> f24691d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private int f24692e;

    /* JADX INFO: renamed from: f */
    private C6127b f24693f = new C6127b();

    /* JADX INFO: renamed from: g */
    private C6144a f24694g = new C6144a();

    /* JADX INFO: renamed from: h */
    private C6151b f24695h = new C6151b(new C6147c());

    /* JADX INFO: renamed from: i */
    private long f24696i;

    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i9, long j9);
    }

    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i9, long j9);
    }

    TreeWalker() {
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f24691d.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f24691d.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f24686a;
    }

    /* JADX INFO: renamed from: a */
    private void m19334a(long j9) {
        if (this.f24691d.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f24691d) {
                treeWalkerTimeLogger.onTreeProcessed(this.f24692e, TimeUnit.NANOSECONDS.toMillis(j9));
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f24692e, j9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19335a(View view, InterfaceC6126a interfaceC6126a, JSONObject jSONObject, EnumC6152c enumC6152c) {
        interfaceC6126a.mo19260a(view, jSONObject, this, enumC6152c == EnumC6152c.PARENT_VIEW);
    }

    /* JADX INFO: renamed from: a */
    private void m19336a(String str, View view, JSONObject jSONObject) {
        InterfaceC6126a interfaceC6126aM19263b = this.f24693f.m19263b();
        String strM19356a = this.f24694g.m19356a(str);
        if (strM19356a != null) {
            JSONObject jSONObjectMo19259a = interfaceC6126aM19263b.mo19259a(view);
            C6131b.m19276a(jSONObjectMo19259a, str);
            C6131b.m19281b(jSONObjectMo19259a, strM19356a);
            C6131b.m19278a(jSONObject, jSONObjectMo19259a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m19337a(View view, JSONObject jSONObject) {
        String strM19355a = this.f24694g.m19355a(view);
        if (strM19355a == null) {
            return false;
        }
        C6131b.m19276a(jSONObject, strM19355a);
        this.f24694g.m19364e();
        return true;
    }

    /* JADX INFO: renamed from: b */
    private void m19338b(View view, JSONObject jSONObject) {
        C6144a.a aVarM19359b = this.f24694g.m19359b(view);
        if (aVarM19359b != null) {
            C6131b.m19275a(jSONObject, aVarM19359b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m19343h() {
        m19344i();
        m19351d();
        m19345j();
    }

    /* JADX INFO: renamed from: i */
    private void m19344i() {
        this.f24692e = 0;
        this.f24696i = C6133d.m19289a();
    }

    /* JADX INFO: renamed from: j */
    private void m19345j() {
        m19334a(C6133d.m19289a() - this.f24696i);
    }

    /* JADX INFO: renamed from: k */
    private void m19346k() {
        if (f24688c == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f24688c = handler;
            handler.post(f24689j);
            f24688c.postDelayed(f24690k, 200L);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m19347l() {
        Handler handler = f24688c;
        if (handler != null) {
            handler.removeCallbacks(f24690k);
            f24688c = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19348a() {
        m19346k();
    }

    /* JADX INFO: renamed from: b */
    public void m19349b() {
        m19350c();
        this.f24691d.clear();
        f24687b.post(new Runnable() { // from class: com.iab.omid.library.fluctjp.walking.TreeWalker.1
            @Override // java.lang.Runnable
            public void run() {
                TreeWalker.this.f24695h.m19381a();
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public void m19350c() {
        m19347l();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    void m19351d() {
        this.f24694g.m19362c();
        long jM19289a = C6133d.m19289a();
        InterfaceC6126a interfaceC6126aM19262a = this.f24693f.m19262a();
        if (this.f24694g.m19360b().size() > 0) {
            for (String str : this.f24694g.m19360b()) {
                JSONObject jSONObjectMo19259a = interfaceC6126aM19262a.mo19259a(null);
                m19336a(str, this.f24694g.m19358b(str), jSONObjectMo19259a);
                C6131b.m19274a(jSONObjectMo19259a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f24695h.m19383b(jSONObjectMo19259a, hashSet, jM19289a);
            }
        }
        if (this.f24694g.m19357a().size() > 0) {
            JSONObject jSONObjectMo19259a2 = interfaceC6126aM19262a.mo19259a(null);
            m19335a(null, interfaceC6126aM19262a, jSONObjectMo19259a2, EnumC6152c.PARENT_VIEW);
            C6131b.m19274a(jSONObjectMo19259a2);
            this.f24695h.m19382a(jSONObjectMo19259a2, this.f24694g.m19357a(), jM19289a);
        } else {
            this.f24695h.m19381a();
        }
        this.f24694g.m19363d();
    }

    @Override // com.iab.omid.library.fluctjp.p054c.InterfaceC6126a.a
    /* JADX INFO: renamed from: a */
    public void mo19261a(View view, InterfaceC6126a interfaceC6126a, JSONObject jSONObject) {
        EnumC6152c enumC6152cM19361c;
        if (C6135f.m19306d(view) && (enumC6152cM19361c = this.f24694g.m19361c(view)) != EnumC6152c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo19259a = interfaceC6126a.mo19259a(view);
            C6131b.m19278a(jSONObject, jSONObjectMo19259a);
            if (!m19337a(view, jSONObjectMo19259a)) {
                m19338b(view, jSONObjectMo19259a);
                m19335a(view, interfaceC6126a, jSONObjectMo19259a, enumC6152cM19361c);
            }
            this.f24692e++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f24691d.contains(treeWalkerTimeLogger)) {
            this.f24691d.remove(treeWalkerTimeLogger);
        }
    }
}
