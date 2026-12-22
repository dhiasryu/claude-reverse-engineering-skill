package com.google.android.exoplayer2.source;

import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import java.io.IOException;
import p078e2.C7225m;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.g */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4130g extends InterfaceC4136m {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.g$a */
    public interface a extends InterfaceC4136m.a<InterfaceC4130g> {
        /* JADX INFO: renamed from: f */
        void mo4133f(InterfaceC4130g interfaceC4130g);
    }

    /* JADX INFO: renamed from: b */
    long mo4451b(InterfaceC4145b[] interfaceC4145bArr, boolean[] zArr, InterfaceC4135l[] interfaceC4135lArr, boolean[] zArr2, long j9);

    /* JADX INFO: renamed from: d */
    long mo4452d(long j9, C7225m c7225m);

    /* JADX INFO: renamed from: e */
    long mo4453e();

    /* JADX INFO: renamed from: i */
    void mo4456i() throws IOException;

    /* JADX INFO: renamed from: j */
    long mo4457j(long j9);

    /* JADX INFO: renamed from: k */
    boolean mo4458k(long j9);

    /* JADX INFO: renamed from: n */
    long mo4459n();

    /* JADX INFO: renamed from: o */
    void mo4460o(a aVar, long j9);

    /* JADX INFO: renamed from: p */
    TrackGroupArray mo4461p();

    /* JADX INFO: renamed from: r */
    long mo4462r();

    /* JADX INFO: renamed from: s */
    void mo4463s(long j9, boolean z8);

    /* JADX INFO: renamed from: t */
    void mo4464t(long j9);
}
