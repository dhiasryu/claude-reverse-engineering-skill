package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tef {
    public i5h a;
    public fjh b;
    public String c;
    public ujf d;
    public boolean e;
    public ArrayList f;
    public ArrayList g;
    public xwd h;
    public erh i;
    public f7 j;
    public qf8 k;
    public bde l;
    public int m = 1;
    public r0e n;
    public final e16 o;
    public boolean p;
    public boolean q;
    public y6f r;
    public boolean s;
    public Bundle t;
    public final AtomicLong u;
    public boolean v;
    public JSONArray w;
    public lfe x;

    public tef() {
        e16 e16Var = new e16();
        e16Var.B = (byte) 2;
        this.o = e16Var;
        this.p = false;
        this.q = false;
        this.s = false;
        this.u = new AtomicLong();
        this.v = false;
    }

    public final uef a() {
        ygh.k(this.c, "ad unit must not be null");
        ygh.k(this.b, "ad size must not be null");
        ygh.k(this.a, "ad request must not be null");
        return new uef(this);
    }
}
