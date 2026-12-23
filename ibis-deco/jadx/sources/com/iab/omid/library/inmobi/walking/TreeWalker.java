package com.iab.omid.library.inmobi.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.internal.C2909c;
import com.iab.omid.library.inmobi.internal.C2916j;
import com.iab.omid.library.inmobi.processor.C2918b;
import com.iab.omid.library.inmobi.processor.InterfaceC2917a;
import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2929f;
import com.iab.omid.library.inmobi.utils.C2931h;
import com.iab.omid.library.inmobi.walking.async.C2939c;
import com.iab.omid.library.inmobi.weakreference.C2945a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC2917a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f29836i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f29837j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f29838k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f29839l = new RunnableC2934b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f29840m = new RunnableC2935c();

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f29841a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f29842b;

    /* JADX INFO: renamed from: c */
    private boolean f29843c = false;

    /* JADX INFO: renamed from: d */
    private final List<C2945a> f29844d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C2918b f29845e = new C2918b();

    /* JADX INFO: renamed from: f */
    private C2936a f29846f = new C2936a();

    /* JADX INFO: renamed from: g */
    private C2943b f29847g = new C2943b(new C2939c());

    /* JADX INFO: renamed from: h */
    private long f29848h;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.TreeWalker$a */
    public class RunnableC2933a implements Runnable {
        public RunnableC2933a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f29847g.m21113b();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.TreeWalker$b */
    public static class RunnableC2934b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m21075l();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.TreeWalker$c */
    public static class RunnableC2935c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f29838k != null) {
                TreeWalker.f29838k.post(TreeWalker.f29839l);
                TreeWalker.f29838k.postDelayed(TreeWalker.f29840m, 200L);
            }
        }
    }

    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i, long j);
    }

    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i, long j);
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f29841a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f29841a.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f29836i;
    }

    /* JADX INFO: renamed from: b */
    private boolean m21069b(View view, JSONObject jSONObject) {
        String strM21089c = this.f29846f.m21089c(view);
        if (strM21089c == null) {
            return false;
        }
        C2926c.m21016a(jSONObject, strM21089c);
        C2926c.m21015a(jSONObject, Boolean.valueOf(this.f29846f.m21095e(view)));
        C2926c.m21022b(jSONObject, Boolean.valueOf(this.f29846f.m21091c(strM21089c)));
        this.f29846f.m21093d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m21071d() {
        m21063a(C2929f.m21037b() - this.f29848h);
    }

    /* JADX INFO: renamed from: e */
    private void m21072e() {
        this.f29842b = 0;
        this.f29844d.clear();
        this.f29843c = false;
        Iterator<C2899a> it = C2909c.m20908c().m20909a().iterator();
        while (it.hasNext()) {
            if (it.next().m20865g()) {
                this.f29843c = true;
                break;
            }
        }
        this.f29848h = C2929f.m21037b();
    }

    /* JADX INFO: renamed from: i */
    private void m21073i() {
        if (f29838k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f29838k = handler;
            handler.post(f29839l);
            f29838k.postDelayed(f29840m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m21074k() {
        Handler handler = f29838k;
        if (handler != null) {
            handler.removeCallbacks(f29840m);
            f29838k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m21075l() {
        m21072e();
        m21076f();
        m21071d();
        C2916j.m20963b().m20964a();
    }

    /* JADX INFO: renamed from: f */
    public void m21076f() {
        TreeWalker treeWalker;
        this.f29846f.m21094e();
        long jM21037b = C2929f.m21037b();
        InterfaceC2917a interfaceC2917aM20970a = this.f29845e.m20970a();
        if (this.f29846f.m21088b().size() > 0) {
            for (String str : this.f29846f.m21088b()) {
                JSONObject jSONObjectMo20967a = interfaceC2917aM20970a.mo20967a(null);
                m21065a(str, this.f29846f.m21084a(str), jSONObjectMo20967a);
                C2926c.m21021b(jSONObjectMo20967a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f29847g.m21112a(jSONObjectMo20967a, hashSet, jM21037b);
            }
        }
        if (this.f29846f.m21090c().size() > 0) {
            JSONObject jSONObjectMo20967a2 = interfaceC2917aM20970a.mo20967a(null);
            treeWalker = this;
            treeWalker.m21064a(null, interfaceC2917aM20970a, jSONObjectMo20967a2, EnumC2944c.PARENT_VIEW, false);
            C2926c.m21021b(jSONObjectMo20967a2);
            treeWalker.f29847g.m21114b(jSONObjectMo20967a2, treeWalker.f29846f.m21090c(), jM21037b);
            if (treeWalker.f29843c) {
                Iterator<C2899a> it = C2909c.m20908c().m20909a().iterator();
                while (it.hasNext()) {
                    it.next().m20859a(treeWalker.f29844d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f29847g.m21113b();
        }
        treeWalker.f29846f.m21085a();
    }

    /* JADX INFO: renamed from: g */
    public void m21077g() {
        m21074k();
    }

    /* JADX INFO: renamed from: h */
    public void m21078h() {
        m21073i();
    }

    /* JADX INFO: renamed from: j */
    public void m21079j() {
        m21077g();
        this.f29841a.clear();
        f29837j.post(new RunnableC2933a());
    }

    @Override // com.iab.omid.library.inmobi.processor.InterfaceC2917a.a
    /* JADX INFO: renamed from: a */
    public void mo20969a(View view, InterfaceC2917a interfaceC2917a, JSONObject jSONObject, boolean z) {
        EnumC2944c enumC2944cM21092d;
        TreeWalker treeWalker;
        if (C2931h.m21057f(view) && (enumC2944cM21092d = this.f29846f.m21092d(view)) != EnumC2944c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo20967a = interfaceC2917a.mo20967a(view);
            C2926c.m21018a(jSONObject, jSONObjectMo20967a);
            if (m21069b(view, jSONObjectMo20967a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m21066a(view, jSONObjectMo20967a);
                if (this.f29843c && enumC2944cM21092d == EnumC2944c.OBSTRUCTION_VIEW && !z2) {
                    this.f29844d.add(new C2945a(view));
                }
                treeWalker = this;
                treeWalker.m21064a(view, interfaceC2917a, jSONObjectMo20967a, enumC2944cM21092d, z2);
            }
            treeWalker.f29842b++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f29841a.contains(treeWalkerTimeLogger)) {
            this.f29841a.remove(treeWalkerTimeLogger);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21063a(long j) {
        if (this.f29841a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f29841a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f29842b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f29842b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21064a(View view, InterfaceC2917a interfaceC2917a, JSONObject jSONObject, EnumC2944c enumC2944c, boolean z) {
        interfaceC2917a.mo20968a(view, jSONObject, this, enumC2944c == EnumC2944c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m21065a(String str, View view, JSONObject jSONObject) {
        InterfaceC2917a interfaceC2917aM20971b = this.f29845e.m20971b();
        String strM21087b = this.f29846f.m21087b(str);
        if (strM21087b != null) {
            JSONObject jSONObjectMo20967a = interfaceC2917aM20971b.mo20967a(view);
            C2926c.m21016a(jSONObjectMo20967a, str);
            C2926c.m21023b(jSONObjectMo20967a, strM21087b);
            C2926c.m21018a(jSONObject, jSONObjectMo20967a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m21066a(View view, JSONObject jSONObject) {
        C2936a.a aVarM21086b = this.f29846f.m21086b(view);
        if (aVarM21086b == null) {
            return false;
        }
        C2926c.m21014a(jSONObject, aVarM21086b);
        return true;
    }
}
