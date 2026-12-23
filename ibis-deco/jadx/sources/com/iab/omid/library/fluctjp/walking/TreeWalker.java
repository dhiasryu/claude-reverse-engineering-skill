package com.iab.omid.library.fluctjp.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.internal.C2852c;
import com.iab.omid.library.fluctjp.internal.C2860k;
import com.iab.omid.library.fluctjp.processor.C2864b;
import com.iab.omid.library.fluctjp.processor.InterfaceC2863a;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2875f;
import com.iab.omid.library.fluctjp.utils.C2877h;
import com.iab.omid.library.fluctjp.walking.async.C2885c;
import com.iab.omid.library.fluctjp.weakreference.C2891a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC2863a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f29694i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f29695j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f29696k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f29697l = new RunnableC2880b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f29698m = new RunnableC2881c();

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f29699a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private int f29700b;

    /* JADX INFO: renamed from: c */
    private boolean f29701c = false;

    /* JADX INFO: renamed from: d */
    private final List<C2891a> f29702d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private C2864b f29703e = new C2864b();

    /* JADX INFO: renamed from: f */
    private C2882a f29704f = new C2882a();

    /* JADX INFO: renamed from: g */
    private C2889b f29705g = new C2889b(new C2885c());

    /* JADX INFO: renamed from: h */
    private long f29706h;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.TreeWalker$a */
    public class RunnableC2879a implements Runnable {
        public RunnableC2879a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f29705g.m20850b();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.TreeWalker$b */
    public static class RunnableC2880b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m20812l();
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.TreeWalker$c */
    public static class RunnableC2881c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f29696k != null) {
                TreeWalker.f29696k.post(TreeWalker.f29697l);
                TreeWalker.f29696k.postDelayed(TreeWalker.f29698m, 200L);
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
        if (this.f29699a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f29699a.add(treeWalkerTimeLogger);
    }

    public static TreeWalker getInstance() {
        return f29694i;
    }

    /* JADX INFO: renamed from: b */
    private boolean m20806b(View view, JSONObject jSONObject) {
        String strM20826c = this.f29704f.m20826c(view);
        if (strM20826c == null) {
            return false;
        }
        C2872c.m20750a(jSONObject, strM20826c);
        C2872c.m20749a(jSONObject, Boolean.valueOf(this.f29704f.m20832e(view)));
        C2872c.m20756b(jSONObject, Boolean.valueOf(this.f29704f.m20828c(strM20826c)));
        this.f29704f.m20830d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m20808d() {
        m20800a(C2875f.m20774b() - this.f29706h);
    }

    /* JADX INFO: renamed from: e */
    private void m20809e() {
        this.f29700b = 0;
        this.f29702d.clear();
        this.f29701c = false;
        Iterator<C2831a> it = C2852c.m20623c().m20624a().iterator();
        while (it.hasNext()) {
            if (it.next().m20557g()) {
                this.f29701c = true;
                break;
            }
        }
        this.f29706h = C2875f.m20774b();
    }

    /* JADX INFO: renamed from: i */
    private void m20810i() {
        if (f29696k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f29696k = handler;
            handler.post(f29697l);
            f29696k.postDelayed(f29698m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m20811k() {
        Handler handler = f29696k;
        if (handler != null) {
            handler.removeCallbacks(f29698m);
            f29696k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m20812l() {
        m20809e();
        m20813f();
        m20808d();
        C2860k.m20682b().m20683a();
    }

    /* JADX INFO: renamed from: f */
    public void m20813f() {
        TreeWalker treeWalker;
        this.f29704f.m20831e();
        long jM20774b = C2875f.m20774b();
        InterfaceC2863a interfaceC2863aM20693a = this.f29703e.m20693a();
        if (this.f29704f.m20825b().size() > 0) {
            for (String str : this.f29704f.m20825b()) {
                JSONObject jSONObjectMo20690a = interfaceC2863aM20693a.mo20690a(null);
                m20802a(str, this.f29704f.m20821a(str), jSONObjectMo20690a);
                C2872c.m20759c(jSONObjectMo20690a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f29705g.m20849a(jSONObjectMo20690a, hashSet, jM20774b);
            }
        }
        if (this.f29704f.m20827c().size() > 0) {
            JSONObject jSONObjectMo20690a2 = interfaceC2863aM20693a.mo20690a(null);
            treeWalker = this;
            treeWalker.m20801a(null, interfaceC2863aM20693a, jSONObjectMo20690a2, EnumC2890c.PARENT_VIEW, false);
            C2872c.m20759c(jSONObjectMo20690a2);
            treeWalker.f29705g.m20851b(jSONObjectMo20690a2, treeWalker.f29704f.m20827c(), jM20774b);
            if (treeWalker.f29701c) {
                Iterator<C2831a> it = C2852c.m20623c().m20624a().iterator();
                while (it.hasNext()) {
                    it.next().m20551a(treeWalker.f29702d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f29705g.m20850b();
        }
        treeWalker.f29704f.m20822a();
    }

    /* JADX INFO: renamed from: g */
    public void m20814g() {
        m20811k();
    }

    /* JADX INFO: renamed from: h */
    public void m20815h() {
        m20810i();
    }

    /* JADX INFO: renamed from: j */
    public void m20816j() {
        m20814g();
        this.f29699a.clear();
        f29695j.post(new RunnableC2879a());
    }

    @Override // com.iab.omid.library.fluctjp.processor.InterfaceC2863a.a
    /* JADX INFO: renamed from: a */
    public void mo20692a(View view, InterfaceC2863a interfaceC2863a, JSONObject jSONObject, boolean z) {
        EnumC2890c enumC2890cM20829d;
        TreeWalker treeWalker;
        if (C2877h.m20794f(view) && (enumC2890cM20829d = this.f29704f.m20829d(view)) != EnumC2890c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo20690a = interfaceC2863a.mo20690a(view);
            C2872c.m20752a(jSONObject, jSONObjectMo20690a);
            if (m20806b(view, jSONObjectMo20690a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m20803a(view, jSONObjectMo20690a);
                if (this.f29701c && enumC2890cM20829d == EnumC2890c.OBSTRUCTION_VIEW && !z2) {
                    this.f29702d.add(new C2891a(view));
                }
                treeWalker = this;
                treeWalker.m20801a(view, interfaceC2863a, jSONObjectMo20690a, enumC2890cM20829d, z2);
            }
            treeWalker.f29700b++;
        }
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f29699a.contains(treeWalkerTimeLogger)) {
            this.f29699a.remove(treeWalkerTimeLogger);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20800a(long j) {
        if (this.f29699a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f29699a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f29700b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f29700b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20801a(View view, InterfaceC2863a interfaceC2863a, JSONObject jSONObject, EnumC2890c enumC2890c, boolean z) {
        interfaceC2863a.mo20691a(view, jSONObject, this, enumC2890c == EnumC2890c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m20802a(String str, View view, JSONObject jSONObject) {
        InterfaceC2863a interfaceC2863aM20694b = this.f29703e.m20694b();
        String strM20824b = this.f29704f.m20824b(str);
        if (strM20824b != null) {
            JSONObject jSONObjectMo20690a = interfaceC2863aM20694b.mo20690a(view);
            C2872c.m20750a(jSONObjectMo20690a, str);
            C2872c.m20757b(jSONObjectMo20690a, strM20824b);
            C2872c.m20752a(jSONObject, jSONObjectMo20690a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20803a(View view, JSONObject jSONObject) {
        C2882a.a aVarM20823b = this.f29704f.m20823b(view);
        if (aVarM20823b == null) {
            return false;
        }
        C2872c.m20748a(jSONObject, aVarM20823b);
        return true;
    }
}
