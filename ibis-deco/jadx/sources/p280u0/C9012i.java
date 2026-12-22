package p280u0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p024c0.C0875y;
import p076e0.C7193a;
import p076e0.C7198f;
import p076e0.C7205m;
import p107h1.C7410e;
import p270t0.C8913a;

/* JADX INFO: renamed from: u0.i */
/* JADX INFO: loaded from: classes.dex */
public class C9012i {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8913a f38279a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final C7198f f38280b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C0875y f38281c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7410e f38282d;

    /* JADX INFO: renamed from: e */
    public ArrayDeque<C7205m> f38283e;

    /* JADX INFO: renamed from: f */
    public List<C7205m> f38284f;

    /* JADX INFO: renamed from: g */
    public List<C7205m> f38285g;

    /* JADX INFO: renamed from: h */
    public Map<C7205m, List<String>> f38286h;

    /* JADX INFO: renamed from: i */
    public int f38287i;

    /* JADX INFO: renamed from: j */
    public boolean f38288j;

    public C9012i(@NonNull C8913a c8913a, @NonNull C7410e c7410e, @NonNull List<C7205m> list, @NonNull C0875y c0875y) {
        this.f38279a = c8913a;
        this.f38282d = c7410e;
        this.f38281c = c0875y;
        ArrayDeque<C7205m> arrayDeque = new ArrayDeque<>();
        this.f38283e = arrayDeque;
        arrayDeque.addAll(list);
        this.f38284f = new ArrayList();
        this.f38285g = new ArrayList();
        this.f38286h = null;
        this.f38287i = 0;
        this.f38288j = false;
        C7193a c7193aM30265a = c8913a.m30265a();
        if (c7193aM30265a != null) {
            this.f38280b = c7193aM30265a.f29193e;
        } else {
            this.f38280b = null;
        }
    }
}
