package com.iab.omid.library.applovin.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.internal.C2735c;
import com.iab.omid.library.applovin.internal.C2743k;
import com.iab.omid.library.applovin.processor.C2747b;
import com.iab.omid.library.applovin.processor.InterfaceC2746a;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2758f;
import com.iab.omid.library.applovin.utils.C2760h;
import com.iab.omid.library.applovin.walking.async.C2768c;
import com.iab.omid.library.applovin.weakreference.C2774a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC2746a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f29399i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f29400j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f29401k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f29402l = new RunnableC2763b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f29403m = new RunnableC2764c();

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f29404a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f29405b;

    /* JADX INFO: renamed from: c */
    private boolean f29406c = false;

    /* JADX INFO: renamed from: d */
    private final List<C2774a> f29407d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C2747b f29408e = new C2747b();

    /* JADX INFO: renamed from: f */
    private C2765a f29409f = new C2765a();

    /* JADX INFO: renamed from: g */
    private C2772b f29410g = new C2772b(new C2768c());

    /* JADX INFO: renamed from: h */
    private long f29411h;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.TreeWalker$a */
    public class RunnableC2762a implements Runnable {
        public RunnableC2762a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f29410g.m20301b();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.TreeWalker$b */
    public static class RunnableC2763b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m20263l();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.TreeWalker$c */
    public static class RunnableC2764c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f29401k != null) {
                TreeWalker.f29401k.post(TreeWalker.f29402l);
                TreeWalker.f29401k.postDelayed(TreeWalker.f29403m, 200L);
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
        if (this.f29404a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f29404a.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f29399i;
    }

    /* JADX INFO: renamed from: b */
    private boolean m20257b(View view, JSONObject jSONObject) {
        String strM20277c = this.f29409f.m20277c(view);
        if (strM20277c == null) {
            return false;
        }
        C2755c.m20201a(jSONObject, strM20277c);
        C2755c.m20200a(jSONObject, Boolean.valueOf(this.f29409f.m20283e(view)));
        C2755c.m20207b(jSONObject, Boolean.valueOf(this.f29409f.m20279c(strM20277c)));
        this.f29409f.m20281d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m20259d() {
        m20251a(C2758f.m20225b() - this.f29411h);
    }

    /* JADX INFO: renamed from: e */
    private void m20260e() {
        this.f29405b = 0;
        this.f29407d.clear();
        this.f29406c = false;
        Iterator<C2714a> it = C2735c.m20074c().m20075a().iterator();
        while (it.hasNext()) {
            if (it.next().m20008g()) {
                this.f29406c = true;
                break;
            }
        }
        this.f29411h = C2758f.m20225b();
    }

    /* JADX INFO: renamed from: i */
    private void m20261i() {
        if (f29401k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f29401k = handler;
            handler.post(f29402l);
            f29401k.postDelayed(f29403m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m20262k() {
        Handler handler = f29401k;
        if (handler != null) {
            handler.removeCallbacks(f29403m);
            f29401k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m20263l() {
        m20260e();
        m20264f();
        m20259d();
        C2743k.m20133b().m20134a();
    }

    /* JADX INFO: renamed from: f */
    public void m20264f() {
        TreeWalker treeWalker;
        this.f29409f.m20282e();
        long jM20225b = C2758f.m20225b();
        InterfaceC2746a interfaceC2746aM20144a = this.f29408e.m20144a();
        if (this.f29409f.m20276b().size() > 0) {
            for (String str : this.f29409f.m20276b()) {
                JSONObject jSONObjectMo20141a = interfaceC2746aM20144a.mo20141a(null);
                m20253a(str, this.f29409f.m20272a(str), jSONObjectMo20141a);
                C2755c.m20210c(jSONObjectMo20141a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f29410g.m20300a(jSONObjectMo20141a, hashSet, jM20225b);
            }
        }
        if (this.f29409f.m20278c().size() > 0) {
            JSONObject jSONObjectMo20141a2 = interfaceC2746aM20144a.mo20141a(null);
            treeWalker = this;
            treeWalker.m20252a(null, interfaceC2746aM20144a, jSONObjectMo20141a2, EnumC2773c.PARENT_VIEW, false);
            C2755c.m20210c(jSONObjectMo20141a2);
            treeWalker.f29410g.m20302b(jSONObjectMo20141a2, treeWalker.f29409f.m20278c(), jM20225b);
            if (treeWalker.f29406c) {
                Iterator<C2714a> it = C2735c.m20074c().m20075a().iterator();
                while (it.hasNext()) {
                    it.next().m20002a(treeWalker.f29407d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f29410g.m20301b();
        }
        treeWalker.f29409f.m20273a();
    }

    /* JADX INFO: renamed from: g */
    public void m20265g() {
        m20262k();
    }

    /* JADX INFO: renamed from: h */
    public void m20266h() {
        m20261i();
    }

    /* JADX INFO: renamed from: j */
    public void m20267j() {
        m20265g();
        this.f29404a.clear();
        f29400j.post(new RunnableC2762a());
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC2746a.a
    /* JADX INFO: renamed from: a */
    public void mo20143a(View view, InterfaceC2746a interfaceC2746a, JSONObject jSONObject, boolean z) {
        EnumC2773c enumC2773cM20280d;
        TreeWalker treeWalker;
        if (C2760h.m20245f(view) && (enumC2773cM20280d = this.f29409f.m20280d(view)) != EnumC2773c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo20141a = interfaceC2746a.mo20141a(view);
            C2755c.m20203a(jSONObject, jSONObjectMo20141a);
            if (m20257b(view, jSONObjectMo20141a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m20254a(view, jSONObjectMo20141a);
                if (this.f29406c && enumC2773cM20280d == EnumC2773c.OBSTRUCTION_VIEW && !z2) {
                    this.f29407d.add(new C2774a(view));
                }
                treeWalker = this;
                treeWalker.m20252a(view, interfaceC2746a, jSONObjectMo20141a, enumC2773cM20280d, z2);
            }
            treeWalker.f29405b++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f29404a.contains(treeWalkerTimeLogger)) {
            this.f29404a.remove(treeWalkerTimeLogger);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20251a(long j) {
        if (this.f29404a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f29404a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f29405b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f29405b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20252a(View view, InterfaceC2746a interfaceC2746a, JSONObject jSONObject, EnumC2773c enumC2773c, boolean z) {
        interfaceC2746a.mo20142a(view, jSONObject, this, enumC2773c == EnumC2773c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m20253a(String str, View view, JSONObject jSONObject) {
        InterfaceC2746a interfaceC2746aM20145b = this.f29408e.m20145b();
        String strM20275b = this.f29409f.m20275b(str);
        if (strM20275b != null) {
            JSONObject jSONObjectMo20141a = interfaceC2746aM20145b.mo20141a(view);
            C2755c.m20201a(jSONObjectMo20141a, str);
            C2755c.m20208b(jSONObjectMo20141a, strM20275b);
            C2755c.m20203a(jSONObject, jSONObjectMo20141a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20254a(View view, JSONObject jSONObject) {
        C2765a.a aVarM20274b = this.f29409f.m20274b(view);
        if (aVarM20274b == null) {
            return false;
        }
        C2755c.m20199a(jSONObject, aVarM20274b);
        return true;
    }
}
