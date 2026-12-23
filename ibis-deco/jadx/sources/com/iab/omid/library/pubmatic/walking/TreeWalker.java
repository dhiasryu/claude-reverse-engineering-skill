package com.iab.omid.library.pubmatic.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.internal.C2971c;
import com.iab.omid.library.pubmatic.internal.C2979k;
import com.iab.omid.library.pubmatic.processor.C2983b;
import com.iab.omid.library.pubmatic.processor.InterfaceC2982a;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2994f;
import com.iab.omid.library.pubmatic.utils.C2996h;
import com.iab.omid.library.pubmatic.walking.async.C3004c;
import com.iab.omid.library.pubmatic.weakreference.C3010a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC2982a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f30001i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f30002j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f30003k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f30004l = new RunnableC2999b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f30005m = new RunnableC3000c();

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f30006a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f30007b;

    /* JADX INFO: renamed from: c */
    private boolean f30008c = false;

    /* JADX INFO: renamed from: d */
    private final List<C3010a> f30009d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C2983b f30010e = new C2983b();

    /* JADX INFO: renamed from: f */
    private C3001a f30011f = new C3001a();

    /* JADX INFO: renamed from: g */
    private C3008b f30012g = new C3008b(new C3004c());

    /* JADX INFO: renamed from: h */
    private long f30013h;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.TreeWalker$a */
    public class RunnableC2998a implements Runnable {
        public RunnableC2998a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f30012g.m21419b();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.TreeWalker$b */
    public static class RunnableC2999b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m21381l();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.TreeWalker$c */
    public static class RunnableC3000c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f30003k != null) {
                TreeWalker.f30003k.post(TreeWalker.f30004l);
                TreeWalker.f30003k.postDelayed(TreeWalker.f30005m, 200L);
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
        if (this.f30006a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f30006a.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f30001i;
    }

    /* JADX INFO: renamed from: b */
    private boolean m21375b(View view, JSONObject jSONObject) {
        String strM21395c = this.f30011f.m21395c(view);
        if (strM21395c == null) {
            return false;
        }
        C2991c.m21319a(jSONObject, strM21395c);
        C2991c.m21318a(jSONObject, Boolean.valueOf(this.f30011f.m21401e(view)));
        C2991c.m21325b(jSONObject, Boolean.valueOf(this.f30011f.m21397c(strM21395c)));
        this.f30011f.m21399d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m21377d() {
        m21369a(C2994f.m21343b() - this.f30013h);
    }

    /* JADX INFO: renamed from: e */
    private void m21378e() {
        this.f30007b = 0;
        this.f30009d.clear();
        this.f30008c = false;
        Iterator<C2950a> it = C2971c.m21192c().m21193a().iterator();
        while (it.hasNext()) {
            if (it.next().m21126g()) {
                this.f30008c = true;
                break;
            }
        }
        this.f30013h = C2994f.m21343b();
    }

    /* JADX INFO: renamed from: i */
    private void m21379i() {
        if (f30003k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f30003k = handler;
            handler.post(f30004l);
            f30003k.postDelayed(f30005m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m21380k() {
        Handler handler = f30003k;
        if (handler != null) {
            handler.removeCallbacks(f30005m);
            f30003k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m21381l() {
        m21378e();
        m21382f();
        m21377d();
        C2979k.m21251b().m21252a();
    }

    /* JADX INFO: renamed from: f */
    public void m21382f() {
        TreeWalker treeWalker;
        this.f30011f.m21400e();
        long jM21343b = C2994f.m21343b();
        InterfaceC2982a interfaceC2982aM21262a = this.f30010e.m21262a();
        if (this.f30011f.m21394b().size() > 0) {
            for (String str : this.f30011f.m21394b()) {
                JSONObject jSONObjectMo21259a = interfaceC2982aM21262a.mo21259a(null);
                m21371a(str, this.f30011f.m21390a(str), jSONObjectMo21259a);
                C2991c.m21328c(jSONObjectMo21259a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f30012g.m21418a(jSONObjectMo21259a, hashSet, jM21343b);
            }
        }
        if (this.f30011f.m21396c().size() > 0) {
            JSONObject jSONObjectMo21259a2 = interfaceC2982aM21262a.mo21259a(null);
            treeWalker = this;
            treeWalker.m21370a(null, interfaceC2982aM21262a, jSONObjectMo21259a2, EnumC3009c.PARENT_VIEW, false);
            C2991c.m21328c(jSONObjectMo21259a2);
            treeWalker.f30012g.m21420b(jSONObjectMo21259a2, treeWalker.f30011f.m21396c(), jM21343b);
            if (treeWalker.f30008c) {
                Iterator<C2950a> it = C2971c.m21192c().m21193a().iterator();
                while (it.hasNext()) {
                    it.next().m21120a(treeWalker.f30009d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f30012g.m21419b();
        }
        treeWalker.f30011f.m21391a();
    }

    /* JADX INFO: renamed from: g */
    public void m21383g() {
        m21380k();
    }

    /* JADX INFO: renamed from: h */
    public void m21384h() {
        m21379i();
    }

    /* JADX INFO: renamed from: j */
    public void m21385j() {
        m21383g();
        this.f30006a.clear();
        f30002j.post(new RunnableC2998a());
    }

    @Override // com.iab.omid.library.pubmatic.processor.InterfaceC2982a.a
    /* JADX INFO: renamed from: a */
    public void mo21261a(View view, InterfaceC2982a interfaceC2982a, JSONObject jSONObject, boolean z) {
        EnumC3009c enumC3009cM21398d;
        TreeWalker treeWalker;
        if (C2996h.m21363f(view) && (enumC3009cM21398d = this.f30011f.m21398d(view)) != EnumC3009c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo21259a = interfaceC2982a.mo21259a(view);
            C2991c.m21321a(jSONObject, jSONObjectMo21259a);
            if (m21375b(view, jSONObjectMo21259a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m21372a(view, jSONObjectMo21259a);
                if (this.f30008c && enumC3009cM21398d == EnumC3009c.OBSTRUCTION_VIEW && !z2) {
                    this.f30009d.add(new C3010a(view));
                }
                treeWalker = this;
                treeWalker.m21370a(view, interfaceC2982a, jSONObjectMo21259a, enumC3009cM21398d, z2);
            }
            treeWalker.f30007b++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f30006a.contains(treeWalkerTimeLogger)) {
            this.f30006a.remove(treeWalkerTimeLogger);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21369a(long j) {
        if (this.f30006a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f30006a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f30007b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f30007b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21370a(View view, InterfaceC2982a interfaceC2982a, JSONObject jSONObject, EnumC3009c enumC3009c, boolean z) {
        interfaceC2982a.mo21260a(view, jSONObject, this, enumC3009c == EnumC3009c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m21371a(String str, View view, JSONObject jSONObject) {
        InterfaceC2982a interfaceC2982aM21263b = this.f30010e.m21263b();
        String strM21393b = this.f30011f.m21393b(str);
        if (strM21393b != null) {
            JSONObject jSONObjectMo21259a = interfaceC2982aM21263b.mo21259a(view);
            C2991c.m21319a(jSONObjectMo21259a, str);
            C2991c.m21326b(jSONObjectMo21259a, strM21393b);
            C2991c.m21321a(jSONObject, jSONObjectMo21259a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m21372a(View view, JSONObject jSONObject) {
        C3001a.a aVarM21392b = this.f30011f.m21392b(view);
        if (aVarM21392b == null) {
            return false;
        }
        C2991c.m21317a(jSONObject, aVarM21392b);
        return true;
    }
}
