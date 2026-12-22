package p220o0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p066d0.C7081r;
import p076e0.C7193a;
import p097g1.C7328a;
import p250r0.C8813b;
import p250r0.C8816e;

/* JADX INFO: renamed from: o0.c */
/* JADX INFO: loaded from: classes.dex */
public class C8594c {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final C7193a f35571a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8813b f35572b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7081r f35573c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7328a f35574d;

    /* JADX INFO: renamed from: e */
    public final long f35575e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final Long f35576f;

    public C8594c(@Nullable C7193a c7193a, @NonNull C8813b c8813b, @NonNull C7081r c7081r, @NonNull C7328a c7328a, long j9, @Nullable Long l9) {
        this.f35571a = c7193a;
        this.f35572b = c8813b;
        this.f35573c = c7081r;
        this.f35574d = c7328a;
        this.f35575e = j9;
        this.f35576f = l9;
    }

    public C8594c(@Nullable C8816e c8816e, @NonNull C8813b c8813b, @NonNull C7081r c7081r, @NonNull C7328a c7328a, long j9) {
        this(c8816e != null ? c8816e.f36987b : null, c8813b, c7081r, c7328a, j9, c8816e != null ? Long.valueOf(c8816e.m29669a()) : null);
    }
}
