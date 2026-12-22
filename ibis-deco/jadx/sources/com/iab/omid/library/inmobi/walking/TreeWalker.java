package com.iab.omid.library.inmobi.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.inmobi.p060c.C6170b;
import com.iab.omid.library.inmobi.p060c.InterfaceC6169a;
import com.iab.omid.library.inmobi.p061d.C6174b;
import com.iab.omid.library.inmobi.p061d.C6176d;
import com.iab.omid.library.inmobi.p061d.C6178f;
import com.iab.omid.library.inmobi.walking.p063a.C6190c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TreeWalker implements InterfaceC6169a.a {

    /* JADX INFO: renamed from: a */
    private static TreeWalker f24799a = new TreeWalker();

    /* JADX INFO: renamed from: b */
    private static Handler f24800b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private static Handler f24801c = null;

    /* JADX INFO: renamed from: j */
    private static final Runnable f24802j = new Runnable() { // from class: com.iab.omid.library.inmobi.walking.TreeWalker.2
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m19552h();
        }
    };

    /* JADX INFO: renamed from: k */
    private static final Runnable f24803k = new Runnable() { // from class: com.iab.omid.library.inmobi.walking.TreeWalker.3
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f24801c != null) {
                TreeWalker.f24801c.post(TreeWalker.f24802j);
                TreeWalker.f24801c.postDelayed(TreeWalker.f24803k, 200L);
            }
        }
    };

    /* JADX INFO: renamed from: d */
    private List<TreeWalkerTimeLogger> f24804d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private int f24805e;

    /* JADX INFO: renamed from: f */
    private C6170b f24806f = new C6170b();

    /* JADX INFO: renamed from: g */
    private C6187a f24807g = new C6187a();

    /* JADX INFO: renamed from: h */
    private C6194b f24808h = new C6194b(new C6190c());

    /* JADX INFO: renamed from: i */
    private long f24809i;

    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i9, long j9);
    }

    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i9, long j9);
    }

    TreeWalker() {
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f24804d.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f24804d.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f24799a;
    }

    /* JADX INFO: renamed from: a */
    private void m19543a(long j9) {
        if (this.f24804d.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f24804d) {
                treeWalkerTimeLogger.onTreeProcessed(this.f24805e, TimeUnit.NANOSECONDS.toMillis(j9));
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f24805e, j9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19544a(View view, InterfaceC6169a interfaceC6169a, JSONObject jSONObject, EnumC6195c enumC6195c) {
        interfaceC6169a.mo19469a(view, jSONObject, this, enumC6195c == EnumC6195c.PARENT_VIEW);
    }

    /* JADX INFO: renamed from: a */
    private void m19545a(String str, View view, JSONObject jSONObject) {
        InterfaceC6169a interfaceC6169aM19472b = this.f24806f.m19472b();
        String strM19565a = this.f24807g.m19565a(str);
        if (strM19565a != null) {
            JSONObject jSONObjectMo19468a = interfaceC6169aM19472b.mo19468a(view);
            C6174b.m19485a(jSONObjectMo19468a, str);
            C6174b.m19490b(jSONObjectMo19468a, strM19565a);
            C6174b.m19487a(jSONObject, jSONObjectMo19468a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m19546a(View view, JSONObject jSONObject) {
        String strM19564a = this.f24807g.m19564a(view);
        if (strM19564a == null) {
            return false;
        }
        C6174b.m19485a(jSONObject, strM19564a);
        this.f24807g.m19573e();
        return true;
    }

    /* JADX INFO: renamed from: b */
    private void m19547b(View view, JSONObject jSONObject) {
        C6187a.a aVarM19568b = this.f24807g.m19568b(view);
        if (aVarM19568b != null) {
            C6174b.m19484a(jSONObject, aVarM19568b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m19552h() {
        m19553i();
        m19560d();
        m19554j();
    }

    /* JADX INFO: renamed from: i */
    private void m19553i() {
        this.f24805e = 0;
        this.f24809i = C6176d.m19498a();
    }

    /* JADX INFO: renamed from: j */
    private void m19554j() {
        m19543a(C6176d.m19498a() - this.f24809i);
    }

    /* JADX INFO: renamed from: k */
    private void m19555k() {
        if (f24801c == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f24801c = handler;
            handler.post(f24802j);
            f24801c.postDelayed(f24803k, 200L);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m19556l() {
        Handler handler = f24801c;
        if (handler != null) {
            handler.removeCallbacks(f24803k);
            f24801c = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19557a() {
        m19555k();
    }

    /* JADX INFO: renamed from: b */
    public void m19558b() {
        m19559c();
        this.f24804d.clear();
        f24800b.post(new Runnable() { // from class: com.iab.omid.library.inmobi.walking.TreeWalker.1
            @Override // java.lang.Runnable
            public void run() {
                TreeWalker.this.f24808h.m19590a();
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public void m19559c() {
        m19556l();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    void m19560d() {
        this.f24807g.m19571c();
        long jM19498a = C6176d.m19498a();
        InterfaceC6169a interfaceC6169aM19471a = this.f24806f.m19471a();
        if (this.f24807g.m19569b().size() > 0) {
            for (String str : this.f24807g.m19569b()) {
                JSONObject jSONObjectMo19468a = interfaceC6169aM19471a.mo19468a(null);
                m19545a(str, this.f24807g.m19567b(str), jSONObjectMo19468a);
                C6174b.m19483a(jSONObjectMo19468a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f24808h.m19592b(jSONObjectMo19468a, hashSet, jM19498a);
            }
        }
        if (this.f24807g.m19566a().size() > 0) {
            JSONObject jSONObjectMo19468a2 = interfaceC6169aM19471a.mo19468a(null);
            m19544a(null, interfaceC6169aM19471a, jSONObjectMo19468a2, EnumC6195c.PARENT_VIEW);
            C6174b.m19483a(jSONObjectMo19468a2);
            this.f24808h.m19591a(jSONObjectMo19468a2, this.f24807g.m19566a(), jM19498a);
        } else {
            this.f24808h.m19590a();
        }
        this.f24807g.m19572d();
    }

    @Override // com.iab.omid.library.inmobi.p060c.InterfaceC6169a.a
    /* JADX INFO: renamed from: a */
    public void mo19470a(View view, InterfaceC6169a interfaceC6169a, JSONObject jSONObject) {
        EnumC6195c enumC6195cM19570c;
        if (C6178f.m19515d(view) && (enumC6195cM19570c = this.f24807g.m19570c(view)) != EnumC6195c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo19468a = interfaceC6169a.mo19468a(view);
            C6174b.m19487a(jSONObject, jSONObjectMo19468a);
            if (!m19546a(view, jSONObjectMo19468a)) {
                m19547b(view, jSONObjectMo19468a);
                m19544a(view, interfaceC6169a, jSONObjectMo19468a, enumC6195cM19570c);
            }
            this.f24805e++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f24804d.contains(treeWalkerTimeLogger)) {
            this.f24804d.remove(treeWalkerTimeLogger);
        }
    }
}
