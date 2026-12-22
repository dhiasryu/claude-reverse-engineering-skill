package p014b0;

import java.io.Serializable;

/* JADX INFO: renamed from: b0.h */
/* JADX INFO: loaded from: classes.dex */
public class C0784h implements Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a */
    private final char f589a;

    /* JADX INFO: renamed from: b */
    private final char f590b;

    /* JADX INFO: renamed from: c */
    private final char f591c;

    public C0784h() {
        this(':', ',', ',');
    }

    /* JADX INFO: renamed from: a */
    public static C0784h m519a() {
        return new C0784h();
    }

    /* JADX INFO: renamed from: b */
    public char m520b() {
        return this.f591c;
    }

    /* JADX INFO: renamed from: c */
    public char m521c() {
        return this.f590b;
    }

    /* JADX INFO: renamed from: d */
    public char m522d() {
        return this.f589a;
    }

    public C0784h(char c9, char c10, char c11) {
        this.f589a = c9;
        this.f590b = c10;
        this.f591c = c11;
    }
}
