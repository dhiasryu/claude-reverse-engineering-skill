package com.iab.omid.library.adcolony.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.adcolony.p048c.C6084b;
import com.iab.omid.library.adcolony.p048c.InterfaceC6083a;
import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6090d;
import com.iab.omid.library.adcolony.p049d.C6092f;
import com.iab.omid.library.adcolony.walking.p051a.C6104c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TreeWalker implements InterfaceC6083a.a {

    /* JADX INFO: renamed from: g */
    private static TreeWalker f24573g = new TreeWalker();

    /* JADX INFO: renamed from: h */
    private static Handler f24574h = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: i */
    private static Handler f24575i = null;

    /* JADX INFO: renamed from: j */
    private static final Runnable f24576j = new RunnableC6099b();

    /* JADX INFO: renamed from: k */
    private static final Runnable f24577k = new RunnableC6100c();

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f24578a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f24579b;

    /* JADX INFO: renamed from: c */
    private C6084b f24580c = new C6084b();

    /* JADX INFO: renamed from: d */
    private C6101a f24581d = new C6101a();

    /* JADX INFO: renamed from: e */
    private C6108b f24582e = new C6108b(new C6104c());

    /* JADX INFO: renamed from: f */
    private long f24583f;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.TreeWalker$a */
    class RunnableC6098a implements Runnable {
        RunnableC6098a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f24582e.m19172a();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.TreeWalker$b */
    static class RunnableC6099b implements Runnable {
        RunnableC6099b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m19134h();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.TreeWalker$c */
    static class RunnableC6100c implements Runnable {
        RunnableC6100c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f24575i != null) {
                TreeWalker.f24575i.post(TreeWalker.f24576j);
                TreeWalker.f24575i.postDelayed(TreeWalker.f24577k, 200L);
            }
        }
    }

    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i9, long j9);
    }

    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i9, long j9);
    }

    TreeWalker() {
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f24578a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f24578a.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f24573g;
    }

    /* JADX INFO: renamed from: a */
    private void m19125a(long j9) {
        if (this.f24578a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f24578a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f24579b, TimeUnit.NANOSECONDS.toMillis(j9));
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f24579b, j9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19126a(View view, InterfaceC6083a interfaceC6083a, JSONObject jSONObject, EnumC6109c enumC6109c) {
        interfaceC6083a.mo19051a(view, jSONObject, this, enumC6109c == EnumC6109c.PARENT_VIEW);
    }

    /* JADX INFO: renamed from: a */
    private void m19127a(String str, View view, JSONObject jSONObject) {
        InterfaceC6083a interfaceC6083aM19054b = this.f24580c.m19054b();
        String strM19147a = this.f24581d.m19147a(str);
        if (strM19147a != null) {
            JSONObject jSONObjectMo19050a = interfaceC6083aM19054b.mo19050a(view);
            C6088b.m19067a(jSONObjectMo19050a, str);
            C6088b.m19072b(jSONObjectMo19050a, strM19147a);
            C6088b.m19069a(jSONObject, jSONObjectMo19050a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m19128a(View view, JSONObject jSONObject) {
        String strM19146a = this.f24581d.m19146a(view);
        if (strM19146a == null) {
            return false;
        }
        C6088b.m19067a(jSONObject, strM19146a);
        this.f24581d.m19155e();
        return true;
    }

    /* JADX INFO: renamed from: b */
    private void m19129b(View view, JSONObject jSONObject) {
        C6101a.a aVarM19150b = this.f24581d.m19150b(view);
        if (aVarM19150b != null) {
            C6088b.m19066a(jSONObject, aVarM19150b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m19134h() {
        m19135i();
        m19142d();
        m19136j();
    }

    /* JADX INFO: renamed from: i */
    private void m19135i() {
        this.f24579b = 0;
        this.f24583f = C6090d.m19080a();
    }

    /* JADX INFO: renamed from: j */
    private void m19136j() {
        m19125a(C6090d.m19080a() - this.f24583f);
    }

    /* JADX INFO: renamed from: k */
    private void m19137k() {
        if (f24575i == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f24575i = handler;
            handler.post(f24576j);
            f24575i.postDelayed(f24577k, 200L);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m19138l() {
        Handler handler = f24575i;
        if (handler != null) {
            handler.removeCallbacks(f24577k);
            f24575i = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19139a() {
        m19137k();
    }

    /* JADX INFO: renamed from: b */
    public void m19140b() {
        m19141c();
        this.f24578a.clear();
        f24574h.post(new RunnableC6098a());
    }

    /* JADX INFO: renamed from: c */
    public void m19141c() {
        m19138l();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    void m19142d() {
        this.f24581d.m19153c();
        long jM19080a = C6090d.m19080a();
        InterfaceC6083a interfaceC6083aM19053a = this.f24580c.m19053a();
        if (this.f24581d.m19151b().size() > 0) {
            for (String str : this.f24581d.m19151b()) {
                JSONObject jSONObjectMo19050a = interfaceC6083aM19053a.mo19050a(null);
                m19127a(str, this.f24581d.m19149b(str), jSONObjectMo19050a);
                C6088b.m19065a(jSONObjectMo19050a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f24582e.m19174b(jSONObjectMo19050a, hashSet, jM19080a);
            }
        }
        if (this.f24581d.m19148a().size() > 0) {
            JSONObject jSONObjectMo19050a2 = interfaceC6083aM19053a.mo19050a(null);
            m19126a(null, interfaceC6083aM19053a, jSONObjectMo19050a2, EnumC6109c.PARENT_VIEW);
            C6088b.m19065a(jSONObjectMo19050a2);
            this.f24582e.m19173a(jSONObjectMo19050a2, this.f24581d.m19148a(), jM19080a);
        } else {
            this.f24582e.m19172a();
        }
        this.f24581d.m19154d();
    }

    @Override // com.iab.omid.library.adcolony.p048c.InterfaceC6083a.a
    /* JADX INFO: renamed from: a */
    public void mo19052a(View view, InterfaceC6083a interfaceC6083a, JSONObject jSONObject) {
        EnumC6109c enumC6109cM19152c;
        if (C6092f.m19097d(view) && (enumC6109cM19152c = this.f24581d.m19152c(view)) != EnumC6109c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo19050a = interfaceC6083a.mo19050a(view);
            C6088b.m19069a(jSONObject, jSONObjectMo19050a);
            if (!m19128a(view, jSONObjectMo19050a)) {
                m19129b(view, jSONObjectMo19050a);
                m19126a(view, interfaceC6083a, jSONObjectMo19050a, enumC6109cM19152c);
            }
            this.f24579b++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f24578a.contains(treeWalkerTimeLogger)) {
            this.f24578a.remove(treeWalkerTimeLogger);
        }
    }
}
