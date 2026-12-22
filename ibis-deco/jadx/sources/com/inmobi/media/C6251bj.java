package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bj */
/* JADX INFO: loaded from: classes2.dex */
public class C6251bj {

    /* JADX INFO: renamed from: z */
    private static final String f25198z = "bj";

    /* JADX INFO: renamed from: a */
    String f25199a;

    /* JADX INFO: renamed from: b */
    public String f25200b;

    /* JADX INFO: renamed from: c */
    public C6252bk f25201c;

    /* JADX INFO: renamed from: d */
    public String f25202d;

    /* JADX INFO: renamed from: e */
    public Object f25203e;

    /* JADX INFO: renamed from: f */
    JSONObject f25204f;

    /* JADX INFO: renamed from: g */
    String f25205g;

    /* JADX INFO: renamed from: h */
    public boolean f25206h;

    /* JADX INFO: renamed from: i */
    public byte f25207i;

    /* JADX INFO: renamed from: j */
    public String f25208j;

    /* JADX INFO: renamed from: k */
    public byte f25209k;

    /* JADX INFO: renamed from: l */
    public byte f25210l;

    /* JADX INFO: renamed from: m */
    public byte f25211m;

    /* JADX INFO: renamed from: n */
    byte f25212n;

    /* JADX INFO: renamed from: o */
    public int f25213o;

    /* JADX INFO: renamed from: p */
    public int f25214p;

    /* JADX INFO: renamed from: q */
    String f25215q;

    /* JADX INFO: renamed from: r */
    public String f25216r;

    /* JADX INFO: renamed from: s */
    public String f25217s;

    /* JADX INFO: renamed from: t */
    public C6251bj f25218t;

    /* JADX INFO: renamed from: u */
    public List<C6263bv> f25219u;

    /* JADX INFO: renamed from: v */
    public Map<String, Object> f25220v;

    /* JADX INFO: renamed from: w */
    public Object f25221w;

    /* JADX INFO: renamed from: x */
    public int f25222x;

    /* JADX INFO: renamed from: y */
    public C6251bj f25223y;

    public C6251bj() {
        this("", "root", "CONTAINER", new C6252bk());
    }

    /* JADX INFO: renamed from: a */
    public final void m19976a(String str, @Nullable Map<String, String> map) {
        if (this.f25219u.size() == 0) {
            return;
        }
        for (C6263bv c6263bv : this.f25219u) {
            if (str.equals(c6263bv.f25309d)) {
                m19974a(c6263bv, map);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19978b(@NonNull String str) {
        this.f25217s = str.trim();
    }

    public C6251bj(String str, String str2, String str3, C6252bk c6252bk) {
        this(str, str2, str3, c6252bk, new LinkedList());
    }

    public C6251bj(String str, String str2, String str3, C6252bk c6252bk, List<C6263bv> list) {
        this.f25199a = str;
        this.f25202d = str2;
        this.f25200b = str3;
        this.f25201c = c6252bk;
        this.f25203e = null;
        this.f25205g = "";
        this.f25206h = false;
        this.f25207i = (byte) 0;
        this.f25208j = "";
        this.f25210l = (byte) 0;
        this.f25209k = (byte) 0;
        this.f25211m = (byte) 0;
        this.f25212n = (byte) 2;
        this.f25222x = 0;
        this.f25213o = -1;
        this.f25215q = "";
        this.f25216r = "";
        this.f25204f = new JSONObject();
        LinkedList linkedList = new LinkedList();
        this.f25219u = linkedList;
        linkedList.addAll(list);
        this.f25220v = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public final void m19977a(List<C6263bv> list) {
        this.f25219u.addAll(list);
    }

    /* JADX INFO: renamed from: a */
    public final void m19975a(String str) {
        this.f25216r = str.trim();
    }

    /* JADX INFO: renamed from: a */
    public static void m19974a(@NonNull C6263bv c6263bv, @Nullable Map<String, String> map) {
        C6242ba.m19948a().m19961a(C6410hg.m20676a(c6263bv.f25307b, map), c6263bv.f25310e, true);
    }
}
