package com.google.android.exoplayer2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.TrackGroupArray;
import p089f3.C7288c;

/* JADX INFO: renamed from: com.google.android.exoplayer2.j */
/* JADX INFO: loaded from: classes.dex */
final class C4085j {

    /* JADX INFO: renamed from: a */
    public final AbstractC4121p f5374a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final Object f5375b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4131h.a f5376c;

    /* JADX INFO: renamed from: d */
    public final long f5377d;

    /* JADX INFO: renamed from: e */
    public final long f5378e;

    /* JADX INFO: renamed from: f */
    public final int f5379f;

    /* JADX INFO: renamed from: g */
    public final boolean f5380g;

    /* JADX INFO: renamed from: h */
    public final TrackGroupArray f5381h;

    /* JADX INFO: renamed from: i */
    public final C7288c f5382i;

    /* JADX INFO: renamed from: j */
    public volatile long f5383j;

    /* JADX INFO: renamed from: k */
    public volatile long f5384k;

    public C4085j(AbstractC4121p abstractC4121p, long j9, TrackGroupArray trackGroupArray, C7288c c7288c) {
        this(abstractC4121p, null, new InterfaceC4131h.a(0), j9, -9223372036854775807L, 1, false, trackGroupArray, c7288c);
    }

    /* JADX INFO: renamed from: a */
    private static void m4197a(C4085j c4085j, C4085j c4085j2) {
        c4085j2.f5383j = c4085j.f5383j;
        c4085j2.f5384k = c4085j.f5384k;
    }

    /* JADX INFO: renamed from: b */
    public C4085j m4198b(boolean z8) {
        C4085j c4085j = new C4085j(this.f5374a, this.f5375b, this.f5376c, this.f5377d, this.f5378e, this.f5379f, z8, this.f5381h, this.f5382i);
        m4197a(this, c4085j);
        return c4085j;
    }

    /* JADX INFO: renamed from: c */
    public C4085j m4199c(int i9) {
        C4085j c4085j = new C4085j(this.f5374a, this.f5375b, this.f5376c.m4520a(i9), this.f5377d, this.f5378e, this.f5379f, this.f5380g, this.f5381h, this.f5382i);
        m4197a(this, c4085j);
        return c4085j;
    }

    /* JADX INFO: renamed from: d */
    public C4085j m4200d(int i9) {
        C4085j c4085j = new C4085j(this.f5374a, this.f5375b, this.f5376c, this.f5377d, this.f5378e, i9, this.f5380g, this.f5381h, this.f5382i);
        m4197a(this, c4085j);
        return c4085j;
    }

    /* JADX INFO: renamed from: e */
    public C4085j m4201e(AbstractC4121p abstractC4121p, Object obj) {
        C4085j c4085j = new C4085j(abstractC4121p, obj, this.f5376c, this.f5377d, this.f5378e, this.f5379f, this.f5380g, this.f5381h, this.f5382i);
        m4197a(this, c4085j);
        return c4085j;
    }

    /* JADX INFO: renamed from: f */
    public C4085j m4202f(TrackGroupArray trackGroupArray, C7288c c7288c) {
        C4085j c4085j = new C4085j(this.f5374a, this.f5375b, this.f5376c, this.f5377d, this.f5378e, this.f5379f, this.f5380g, trackGroupArray, c7288c);
        m4197a(this, c4085j);
        return c4085j;
    }

    /* JADX INFO: renamed from: g */
    public C4085j m4203g(InterfaceC4131h.a aVar, long j9, long j10) {
        return new C4085j(this.f5374a, this.f5375b, aVar, j9, aVar.m4521b() ? j10 : -9223372036854775807L, this.f5379f, this.f5380g, this.f5381h, this.f5382i);
    }

    public C4085j(AbstractC4121p abstractC4121p, @Nullable Object obj, InterfaceC4131h.a aVar, long j9, long j10, int i9, boolean z8, TrackGroupArray trackGroupArray, C7288c c7288c) {
        this.f5374a = abstractC4121p;
        this.f5375b = obj;
        this.f5376c = aVar;
        this.f5377d = j9;
        this.f5378e = j10;
        this.f5383j = j9;
        this.f5384k = j9;
        this.f5379f = i9;
        this.f5380g = z8;
        this.f5381h = trackGroupArray;
        this.f5382i = c7288c;
    }
}
