package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pf3 {

    /* JADX INFO: renamed from: a */
    public final xf3 f49948a;

    /* JADX INFO: renamed from: b */
    public final List f49949b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f49950c;

    /* JADX INFO: renamed from: e */
    public boolean f49952e;

    /* JADX INFO: renamed from: d */
    public final ArrayList f49951d = new ArrayList();

    static {
        bk1.m1260g("WorkContinuationImpl");
    }

    public pf3(xf3 xf3Var, List list) {
        this.f49948a = xf3Var;
        this.f49949b = list;
        this.f49950c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            String string = ((c02) list.get(i)).f2734a.toString();
            this.f49950c.add(string);
            this.f49951d.add(string);
        }
    }

    /* JADX INFO: renamed from: a */
    public static HashSet m31162a(pf3 pf3Var) {
        HashSet hashSet = new HashSet();
        pf3Var.getClass();
        return hashSet;
    }
}
