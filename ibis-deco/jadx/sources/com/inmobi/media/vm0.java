package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.cy0;
import p000.fe1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class vm0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3047am f33752a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f33753b = new ConcurrentHashMap();

    public vm0(InterfaceC3047am interfaceC3047am) {
        this.f33752a = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final b70 m23278a(c80 c80Var, Context context, short s, C3764u1 c3764u1, AdConfig adConfig) {
        b70 j70Var;
        adConfig.getClass();
        InterfaceC3047am interfaceC3047am = this.f33752a;
        if (s == 0) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("SiblingWebViewManager", AbstractC5618wx.m33253l("Creating standard WebView with ID: ", c80Var.f30619b));
            }
            j70Var = new b70(context, c3764u1.f33454o, c3764u1.f33455p, c3764u1.f33456q, c3764u1.f33457r, 0L, c3764u1.f33458s, c3764u1.f33459t, c80Var, this, c3764u1, adConfig, 80);
        } else {
            if (s != 1) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21683b("SiblingWebViewManager", fe1.m26149k(s, "Unsupported WebView type: "));
                }
                C5271oa.m30736f(fe1.m26149k(s, "Unsupported WebView type: "));
                return null;
            }
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("SiblingWebViewManager", AbstractC5618wx.m33253l("Creating Sibling WebView with ID: ", c80Var.f30619b));
            }
            j70Var = new j70(context, c3764u1.f33454o, c3764u1.f33459t, C3764u1.m23133a(c3764u1, null, 4194047), this, c80Var, adConfig);
        }
        m23279a(j70Var, c80Var.f30619b);
        return j70Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m23282b(cy0 cy0Var) {
        cy0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.f33753b.entrySet()) {
            if (((b70) entry.getValue()) instanceof j70) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            b70 b70Var = (b70) ((Map.Entry) it.next()).getValue();
            b70Var.getClass();
            cy0Var.invoke((j70) b70Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23281a(String str) {
        str.getClass();
        this.f33753b.remove(str);
        InterfaceC3047am interfaceC3047am = this.f33752a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("SiblingWebViewManager", "Unregistered bridge for WebView ID: ".concat(str));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23280a(cy0 cy0Var) {
        cy0Var.getClass();
        b70 b70Var = (b70) this.f33753b.get("default");
        if (b70Var != null) {
            cy0Var.invoke(b70Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.f33753b.entrySet()) {
            if (!mb1.m29961e(entry.getKey(), "default")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            cy0Var.invoke((b70) ((Map.Entry) it.next()).getValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23279a(b70 b70Var, String str) {
        this.f33753b.put(str, b70Var);
        InterfaceC3047am interfaceC3047am = this.f33752a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("SiblingWebViewManager", AbstractC5618wx.m33253l("Registered bridge for WebView ID: ", str));
        }
    }
}
