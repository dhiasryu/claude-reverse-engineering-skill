package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class re2 {

    /* JADX INFO: renamed from: a */
    public final String f51642a;

    /* JADX INFO: renamed from: b */
    public final Context f51643b;

    /* JADX INFO: renamed from: c */
    public ArrayList f51644c;

    /* JADX INFO: renamed from: d */
    public Executor f51645d;

    /* JADX INFO: renamed from: e */
    public Executor f51646e;

    /* JADX INFO: renamed from: f */
    public bv2 f51647f;

    /* JADX INFO: renamed from: g */
    public boolean f51648g;

    /* JADX INFO: renamed from: i */
    public boolean f51650i;

    /* JADX INFO: renamed from: j */
    public final l12 f51651j;

    /* JADX INFO: renamed from: k */
    public HashSet f51652k;

    /* JADX INFO: renamed from: h */
    public boolean f51649h = true;

    public re2(Context context, String str) {
        this.f51643b = context;
        this.f51642a = str;
        l12 l12Var = new l12();
        l12Var.f46214a = new HashMap();
        this.f51651j = l12Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m31817a(ju1... ju1VarArr) {
        if (this.f51652k == null) {
            this.f51652k = new HashSet();
        }
        for (ju1 ju1Var : ju1VarArr) {
            this.f51652k.add(Integer.valueOf(ju1Var.f45224a));
            this.f51652k.add(Integer.valueOf(ju1Var.f45225b));
        }
        l12 l12Var = this.f51651j;
        l12Var.getClass();
        for (ju1 ju1Var2 : ju1VarArr) {
            int i = ju1Var2.f45224a;
            int i2 = ju1Var2.f45225b;
            HashMap map = (HashMap) l12Var.f46214a;
            TreeMap treeMap = (TreeMap) map.get(Integer.valueOf(i));
            if (treeMap == null) {
                treeMap = new TreeMap();
                map.put(Integer.valueOf(i), treeMap);
            }
            ju1 ju1Var3 = (ju1) treeMap.get(Integer.valueOf(i2));
            if (ju1Var3 != null) {
                ju1Var3.toString();
                ju1Var2.toString();
            }
            treeMap.put(Integer.valueOf(i2), ju1Var2);
        }
    }
}
