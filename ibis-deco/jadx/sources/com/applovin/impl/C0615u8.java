package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.u8 */
/* JADX INFO: loaded from: classes.dex */
public class C0615u8 {

    /* JADX INFO: renamed from: a */
    private final C0615u8 f6929a;

    /* JADX INFO: renamed from: b */
    private final String f6930b;

    /* JADX INFO: renamed from: c */
    private final Map f6931c;

    /* JADX INFO: renamed from: d */
    protected String f6932d;

    /* JADX INFO: renamed from: e */
    protected final List f6933e;

    /* JADX INFO: renamed from: f */
    public static final C0615u8 f6928f = new C0615u8();

    public C0615u8(String str, Map map, C0615u8 c0615u8) {
        this.f6929a = c0615u8;
        this.f6930b = str;
        this.f6931c = Collections.unmodifiableMap(map);
        this.f6933e = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public List m6641a(String str) {
        if (str == null) {
            C5271oa.m30736f("No name specified.");
            return null;
        }
        ArrayList arrayList = new ArrayList(this.f6933e.size());
        for (C0615u8 c0615u8 : this.f6933e) {
            if (str.equalsIgnoreCase(c0615u8.m6646c())) {
                arrayList.add(c0615u8);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public C0615u8 m6643b(String str) {
        if (str == null) {
            C5271oa.m30736f("No name specified.");
            return null;
        }
        if (this.f6933e.size() > 0) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this);
            while (!arrayList.isEmpty()) {
                C0615u8 c0615u8 = (C0615u8) arrayList.get(0);
                arrayList.remove(0);
                if (str.equalsIgnoreCase(c0615u8.m6646c())) {
                    return c0615u8;
                }
                arrayList.addAll(c0615u8.m6644b());
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public C0615u8 m6645c(String str) {
        if (str == null) {
            C5271oa.m30736f("No name specified.");
            return null;
        }
        for (C0615u8 c0615u8 : this.f6933e) {
            if (str.equalsIgnoreCase(c0615u8.m6646c())) {
                return c0615u8;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public String m6647d() {
        return this.f6932d;
    }

    public String toString() {
        return "XmlNode{elementName='" + this.f6930b + "', text='" + this.f6932d + "', attributes=" + this.f6931c + '}';
    }

    private C0615u8() {
        this.f6929a = null;
        this.f6930b = "";
        this.f6931c = Collections.EMPTY_MAP;
        this.f6932d = "";
        this.f6933e = Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: c */
    public String m6646c() {
        return this.f6930b;
    }

    /* JADX INFO: renamed from: a */
    public Map m6642a() {
        return this.f6931c;
    }

    /* JADX INFO: renamed from: b */
    public List m6644b() {
        return Collections.unmodifiableList(this.f6933e);
    }
}
