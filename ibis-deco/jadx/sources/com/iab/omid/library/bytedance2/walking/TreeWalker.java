package com.iab.omid.library.bytedance2.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.internal.C2791c;
import com.iab.omid.library.bytedance2.processor.C2799b;
import com.iab.omid.library.bytedance2.processor.InterfaceC2798a;
import com.iab.omid.library.bytedance2.utils.C2807c;
import com.iab.omid.library.bytedance2.utils.C2810f;
import com.iab.omid.library.bytedance2.utils.C2812h;
import com.iab.omid.library.bytedance2.walking.async.C2820c;
import com.iab.omid.library.bytedance2.weakreference.C2826a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC2798a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f29530i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f29531j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f29532k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f29533l = new RunnableC2815b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f29534m = new RunnableC2816c();

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f29535a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f29536b;

    /* JADX INFO: renamed from: c */
    private boolean f29537c = false;

    /* JADX INFO: renamed from: d */
    private final List<C2826a> f29538d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C2799b f29539e = new C2799b();

    /* JADX INFO: renamed from: f */
    private C2817a f29540f = new C2817a();

    /* JADX INFO: renamed from: g */
    private C2824b f29541g = new C2824b(new C2820c());

    /* JADX INFO: renamed from: h */
    private long f29542h;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.TreeWalker$a */
    public class RunnableC2814a implements Runnable {
        public RunnableC2814a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f29541g.m20545b();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.TreeWalker$b */
    public static class RunnableC2815b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m20508l();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.TreeWalker$c */
    public static class RunnableC2816c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f29532k != null) {
                TreeWalker.f29532k.post(TreeWalker.f29533l);
                TreeWalker.f29532k.postDelayed(TreeWalker.f29534m, 200L);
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
        if (this.f29535a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f29535a.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f29530i;
    }

    /* JADX INFO: renamed from: b */
    private boolean m20502b(View view, JSONObject jSONObject) {
        String strM20523d = this.f29540f.m20523d(view);
        if (strM20523d == null) {
            return false;
        }
        C2807c.m20452a(jSONObject, strM20523d);
        C2807c.m20451a(jSONObject, Boolean.valueOf(this.f29540f.m20527f(view)));
        this.f29540f.m20524d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m20504d() {
        m20496a(C2810f.m20472b() - this.f29542h);
    }

    /* JADX INFO: renamed from: e */
    private void m20505e() {
        this.f29536b = 0;
        this.f29538d.clear();
        this.f29537c = false;
        Iterator<C2781a> it = C2791c.m20353c().m20354a().iterator();
        while (it.hasNext()) {
            if (it.next().m20314e()) {
                this.f29537c = true;
                break;
            }
        }
        this.f29542h = C2810f.m20472b();
    }

    /* JADX INFO: renamed from: i */
    private void m20506i() {
        if (f29532k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f29532k = handler;
            handler.post(f29533l);
            f29532k.postDelayed(f29534m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m20507k() {
        Handler handler = f29532k;
        if (handler != null) {
            handler.removeCallbacks(f29534m);
            f29532k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m20508l() {
        m20505e();
        m20509f();
        m20504d();
    }

    /* JADX INFO: renamed from: f */
    public void m20509f() {
        TreeWalker treeWalker;
        this.f29540f.m20526e();
        long jM20472b = C2810f.m20472b();
        InterfaceC2798a interfaceC2798aM20408a = this.f29539e.m20408a();
        if (this.f29540f.m20520b().size() > 0) {
            for (String str : this.f29540f.m20520b()) {
                JSONObject jSONObjectMo20405a = interfaceC2798aM20408a.mo20405a(null);
                m20498a(str, this.f29540f.m20517a(str), jSONObjectMo20405a);
                C2807c.m20457b(jSONObjectMo20405a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f29541g.m20544a(jSONObjectMo20405a, hashSet, jM20472b);
            }
        }
        if (this.f29540f.m20522c().size() > 0) {
            JSONObject jSONObjectMo20405a2 = interfaceC2798aM20408a.mo20405a(null);
            treeWalker = this;
            treeWalker.m20497a(null, interfaceC2798aM20408a, jSONObjectMo20405a2, EnumC2825c.PARENT_VIEW, false);
            C2807c.m20457b(jSONObjectMo20405a2);
            treeWalker.f29541g.m20546b(jSONObjectMo20405a2, treeWalker.f29540f.m20522c(), jM20472b);
            if (treeWalker.f29537c) {
                Iterator<C2781a> it = C2791c.m20353c().m20354a().iterator();
                while (it.hasNext()) {
                    it.next().m20310a(treeWalker.f29538d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f29541g.m20545b();
        }
        treeWalker.f29540f.m20518a();
    }

    /* JADX INFO: renamed from: g */
    public void m20510g() {
        m20507k();
    }

    /* JADX INFO: renamed from: h */
    public void m20511h() {
        m20506i();
    }

    /* JADX INFO: renamed from: j */
    public void m20512j() {
        m20510g();
        this.f29535a.clear();
        f29531j.post(new RunnableC2814a());
    }

    @Override // com.iab.omid.library.bytedance2.processor.InterfaceC2798a.a
    /* JADX INFO: renamed from: a */
    public void mo20407a(View view, InterfaceC2798a interfaceC2798a, JSONObject jSONObject, boolean z) {
        EnumC2825c enumC2825cM20525e;
        TreeWalker treeWalker;
        if (C2812h.m20490d(view) && (enumC2825cM20525e = this.f29540f.m20525e(view)) != EnumC2825c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo20405a = interfaceC2798a.mo20405a(view);
            C2807c.m20454a(jSONObject, jSONObjectMo20405a);
            if (m20502b(view, jSONObjectMo20405a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m20499a(view, jSONObjectMo20405a);
                if (this.f29537c && enumC2825cM20525e == EnumC2825c.OBSTRUCTION_VIEW && !z2) {
                    this.f29538d.add(new C2826a(view));
                }
                treeWalker = this;
                treeWalker.m20497a(view, interfaceC2798a, jSONObjectMo20405a, enumC2825cM20525e, z2);
            }
            treeWalker.f29536b++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f29535a.contains(treeWalkerTimeLogger)) {
            this.f29535a.remove(treeWalkerTimeLogger);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20496a(long j) {
        if (this.f29535a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f29535a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f29536b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f29536b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20497a(View view, InterfaceC2798a interfaceC2798a, JSONObject jSONObject, EnumC2825c enumC2825c, boolean z) {
        interfaceC2798a.mo20406a(view, jSONObject, this, enumC2825c == EnumC2825c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m20498a(String str, View view, JSONObject jSONObject) {
        InterfaceC2798a interfaceC2798aM20409b = this.f29539e.m20409b();
        String strM20519b = this.f29540f.m20519b(str);
        if (strM20519b != null) {
            JSONObject jSONObjectMo20405a = interfaceC2798aM20409b.mo20405a(view);
            C2807c.m20452a(jSONObjectMo20405a, str);
            C2807c.m20458b(jSONObjectMo20405a, strM20519b);
            C2807c.m20454a(jSONObject, jSONObjectMo20405a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20499a(View view, JSONObject jSONObject) {
        C2817a.a aVarM20521c = this.f29540f.m20521c(view);
        if (aVarM20521c == null) {
            return false;
        }
        C2807c.m20450a(jSONObject, aVarM20521c);
        return true;
    }
}
