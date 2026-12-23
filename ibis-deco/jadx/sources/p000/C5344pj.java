package p000;

import android.content.Intent;
import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: pj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5344pj {

    /* JADX INFO: renamed from: a */
    public Object f49996a;

    /* JADX INFO: renamed from: b */
    public Object f49997b;

    /* JADX INFO: renamed from: c */
    public Object f49998c;

    /* JADX INFO: renamed from: d */
    public Object f49999d;

    /* JADX INFO: renamed from: e */
    public Object f50000e;

    /* JADX INFO: renamed from: f */
    public Object f50001f;

    /* JADX INFO: renamed from: g */
    public Object f50002g;

    /* JADX INFO: renamed from: h */
    public Object f50003h;

    /* JADX INFO: renamed from: i */
    public Object f50004i;

    /* JADX INFO: renamed from: j */
    public Object f50005j;

    /* JADX INFO: renamed from: k */
    public Object f50006k;

    /* JADX INFO: renamed from: l */
    public Object f50007l;

    public C5344pj(int i) {
        switch (i) {
            case 2:
                this.f49996a = new CopyOnWriteArrayList();
                this.f49997b = new CopyOnWriteArrayList();
                this.f49998c = new CopyOnWriteArrayList();
                this.f49999d = new CopyOnWriteArrayList();
                this.f50000e = new CopyOnWriteArrayList();
                this.f50001f = new CopyOnWriteArrayList();
                this.f50002g = new CopyOnWriteArrayList();
                this.f50003h = new CopyOnWriteArrayList();
                this.f50004i = new CopyOnWriteArrayList();
                this.f50005j = new CopyOnWriteArrayList();
                this.f50006k = new CopyOnWriteArrayList();
                this.f50007l = new CopyOnWriteArrayList();
                break;
            default:
                this.f49996a = new xe2();
                this.f49997b = new xe2();
                this.f49998c = new xe2();
                this.f49999d = new xe2();
                this.f50000e = new C5361q(0.0f);
                this.f50001f = new C5361q(0.0f);
                this.f50002g = new C5361q(0.0f);
                this.f50003h = new C5361q(0.0f);
                int i2 = 0;
                this.f50004i = new kj0(i2);
                this.f50005j = new kj0(i2);
                this.f50006k = new kj0(i2);
                this.f50007l = new kj0(i2);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m31175a() {
        for (um3 um3Var : (CopyOnWriteArrayList) this.f49997b) {
            on3 on3Var = um3Var.f54012l;
            um3Var.m32602h();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m31176b(ps0 ps0Var) {
        for (ht3 ht3Var : (CopyOnWriteArrayList) this.f50002g) {
            ss0 ss0Var = (ss0) ht3Var.f41217b.get();
            if (ss0Var != null) {
                ss0Var.onFiveAdLoadError(ht3Var.f41216a, ps0Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m31177c(String str) {
        for (um3 um3Var : (CopyOnWriteArrayList) this.f49996a) {
            es3 es3Var = um3Var.f54015o;
            long currentPositionMs = um3Var.f54008h.getCurrentPositionMs();
            double d = um3Var.f54020t;
            es3Var.getClass();
            es3Var.m25974b(15, currentPositionMs, d, null, Collections.singletonMap("to", str));
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setFlags(268435456);
            um3Var.f54001a.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m31178d(String str, String str2) {
        HashMap map = (HashMap) this.f50004i;
        if (map != null) {
            map.put(str, str2);
        } else {
            C4745jp.m28050f("Property \"autoMetadata\" has not been set");
        }
    }

    /* JADX INFO: renamed from: e */
    public C5381qj m31179e() {
        String strConcat = ((String) this.f49996a) == null ? " transportName" : "";
        if (((wk0) this.f50001f) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.f50002g) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.f50003h) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f50004i) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new C5381qj((String) this.f49996a, (Integer) this.f49999d, (wk0) this.f50001f, ((Long) this.f50002g).longValue(), ((Long) this.f50003h).longValue(), (HashMap) this.f50004i, (Integer) this.f50000e, (String) this.f49997b, (byte[]) this.f50005j, (byte[]) this.f50006k, (List) this.f50007l, (String) this.f49998c);
        }
        C4745jp.m28050f("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public rl2 m31180f() {
        rl2 rl2Var = new rl2();
        rl2Var.f51801a = (v55) this.f49996a;
        rl2Var.f51802b = (v55) this.f49997b;
        rl2Var.f51803c = (v55) this.f49998c;
        rl2Var.f51804d = (v55) this.f49999d;
        rl2Var.f51805e = (m30) this.f50000e;
        rl2Var.f51806f = (m30) this.f50001f;
        rl2Var.f51807g = (m30) this.f50002g;
        rl2Var.f51808h = (m30) this.f50003h;
        rl2Var.f51809i = (kj0) this.f50004i;
        rl2Var.f51810j = (kj0) this.f50005j;
        rl2Var.f51811k = (kj0) this.f50006k;
        rl2Var.f51812l = (kj0) this.f50007l;
        return rl2Var;
    }
}
