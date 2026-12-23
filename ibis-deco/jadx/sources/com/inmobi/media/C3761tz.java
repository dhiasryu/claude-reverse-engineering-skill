package com.inmobi.media;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC5220mx;
import p000.ay0;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.tz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3761tz {

    /* JADX INFO: renamed from: a */
    public static C3724sz f33435a;

    /* JADX INFO: renamed from: a */
    public static C3724sz m23129a(String str) {
        Set setM22482a;
        if (str == null) {
            str = "";
        }
        C3724sz c3724szM23132b = f33435a;
        if (c3724szM23132b == null) {
            try {
                C3455lp c3455lpM23128a = m23128a();
                String string = c3455lpM23128a != null ? c3455lpM23128a.f32083a.getString("app_version", null) : null;
                C3455lp c3455lpM23128a2 = m23128a();
                Set linkedHashSet = (c3455lpM23128a2 == null || (setM22482a = c3455lpM23128a2.m22482a(p000.uk0.f53973a)) == null) ? new LinkedHashSet() : AbstractC5220mx.m30144o0(setM22482a);
                if (mb1.m29961e(string, str)) {
                    C3724sz c3724sz = new C3724sz(str, linkedHashSet);
                    f33435a = c3724sz;
                    c3724szM23132b = c3724sz;
                } else {
                    c3724szM23132b = m23132b(str);
                }
            } catch (Exception unused) {
                c3724szM23132b = m23132b(str);
            }
        }
        return mb1.m29961e(c3724szM23132b.f33268a, str) ? c3724szM23132b : m23132b(str);
    }

    /* JADX INFO: renamed from: b */
    public static C3724sz m23132b(String str) {
        C3455lp c3455lpM23128a = m23128a();
        if (c3455lpM23128a != null) {
            c3455lpM23128a.m22487a("app_version");
        }
        C3455lp c3455lpM23128a2 = m23128a();
        if (c3455lpM23128a2 != null) {
            c3455lpM23128a2.m22487a("reported_events");
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C3724sz c3724sz = new C3724sz(str, linkedHashSet);
        f33435a = c3724sz;
        C3455lp c3455lpM23128a3 = m23128a();
        if (c3455lpM23128a3 != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM23128a3.m22486a("app_version", str, false);
        }
        C3455lp c3455lpM23128a4 = m23128a();
        if (c3455lpM23128a4 != null) {
            c3455lpM23128a4.m22488b(linkedHashSet);
        }
        return c3724sz;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23131a(ay0 ay0Var) {
        ay0Var.invoke();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static C3455lp m23128a() {
        Context context = k80.f31840b;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        return AbstractC3418kp.m22360a(context, "telemetry_once_per_app_version_store");
    }

    /* JADX INFO: renamed from: a */
    public static void m23130a(String str, String str2, ay0 ay0Var) {
        ay0Var.getClass();
        C3724sz c3724szM23129a = m23129a(str2);
        if (!c3724szM23129a.f33269b.contains(str) && m23131a(ay0Var)) {
            c3724szM23129a.f33269b.add(str);
            f33435a = c3724szM23129a;
            C3455lp c3455lpM23128a = m23128a();
            if (c3455lpM23128a != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                c3455lpM23128a.m22486a("app_version", c3724szM23129a.f33268a, false);
            }
            C3455lp c3455lpM23128a2 = m23128a();
            if (c3455lpM23128a2 != null) {
                c3455lpM23128a2.m22488b(c3724szM23129a.f33269b);
            }
        }
    }
}
