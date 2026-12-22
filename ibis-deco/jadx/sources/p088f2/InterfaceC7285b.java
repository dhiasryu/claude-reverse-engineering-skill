package p088f2;

import android.view.Surface;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.source.InterfaceC4131h;
import com.google.android.exoplayer2.source.InterfaceC4132i;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.C4146c;
import java.io.IOException;
import p078e2.C7221i;
import p108h2.C7425d;

/* JADX INFO: renamed from: f2.b */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7285b {

    /* JADX INFO: renamed from: f2.b$a */
    public static final class a {
        public a(long j9, AbstractC4121p abstractC4121p, int i9, @Nullable InterfaceC4131h.a aVar, long j10, long j11, long j12) {
        }
    }

    /* JADX INFO: renamed from: A */
    void m23383A(a aVar, int i9);

    /* JADX INFO: renamed from: B */
    void m23384B(a aVar, int i9, int i10, int i11, float f9);

    /* JADX INFO: renamed from: C */
    void m23385C(a aVar, int i9, C7425d c7425d);

    /* JADX INFO: renamed from: a */
    void m23386a(a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar);

    /* JADX INFO: renamed from: b */
    void m23387b(a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar);

    /* JADX INFO: renamed from: c */
    void m23388c(a aVar, Metadata metadata);

    /* JADX INFO: renamed from: d */
    void m23389d(a aVar, int i9, Format format);

    /* JADX INFO: renamed from: e */
    void m23390e(a aVar);

    /* JADX INFO: renamed from: f */
    void m23391f(a aVar, ExoPlaybackException exoPlaybackException);

    /* JADX INFO: renamed from: g */
    void m23392g(a aVar, boolean z8);

    /* JADX INFO: renamed from: h */
    void m23393h(a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar, IOException iOException, boolean z8);

    /* JADX INFO: renamed from: i */
    void m23394i(a aVar, boolean z8, int i9);

    /* JADX INFO: renamed from: j */
    void m23395j(a aVar, int i9);

    /* JADX INFO: renamed from: k */
    void m23396k(a aVar);

    /* JADX INFO: renamed from: l */
    void m23397l(a aVar);

    /* JADX INFO: renamed from: m */
    void m23398m(a aVar, int i9, String str, long j9);

    /* JADX INFO: renamed from: n */
    void m23399n(a aVar, int i9, C7425d c7425d);

    /* JADX INFO: renamed from: o */
    void m23400o(a aVar, TrackGroupArray trackGroupArray, C4146c c4146c);

    /* JADX INFO: renamed from: p */
    void m23401p(a aVar, int i9);

    /* JADX INFO: renamed from: q */
    void m23402q(a aVar, InterfaceC4132i.c cVar);

    /* JADX INFO: renamed from: r */
    void m23403r(a aVar, int i9, long j9, long j10);

    /* JADX INFO: renamed from: s */
    void m23404s(a aVar, Surface surface);

    /* JADX INFO: renamed from: t */
    void m23405t(a aVar, int i9, long j9);

    /* JADX INFO: renamed from: u */
    void m23406u(a aVar, C7221i c7221i);

    /* JADX INFO: renamed from: v */
    void m23407v(a aVar);

    /* JADX INFO: renamed from: w */
    void m23408w(a aVar, boolean z8);

    /* JADX INFO: renamed from: x */
    void m23409x(a aVar, int i9);

    /* JADX INFO: renamed from: y */
    void m23410y(a aVar);

    /* JADX INFO: renamed from: z */
    void m23411z(a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar);
}
