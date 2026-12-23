package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jo3 {

    /* JADX INFO: renamed from: a */
    public final C5535uo f43173a;

    /* JADX INFO: renamed from: b */
    public final String f43174b;

    /* JADX INFO: renamed from: c */
    public final l12 f43175c;

    /* JADX INFO: renamed from: d */
    public final C5669ya f43176d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f43177e;

    /* JADX INFO: renamed from: f */
    public ArrayList f43178f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f43179g;

    /* JADX INFO: renamed from: h */
    public HashMap f43180h;

    /* JADX INFO: renamed from: i */
    public int f43181i;

    /* JADX INFO: renamed from: j */
    public boolean f43182j;

    public jo3(String str, C5535uo c5535uo, C5669ya c5669ya, ArrayList arrayList, l12 l12Var) {
        this.f43173a = c5535uo;
        this.f43176d = c5669ya;
        this.f43175c = l12Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f43177e = arrayDeque;
        arrayDeque.addAll(arrayList);
        this.f43178f = new ArrayList();
        this.f43179g = new ArrayList();
        this.f43180h = null;
        this.f43181i = 0;
        this.f43182j = false;
        this.f43174b = str;
    }
}
