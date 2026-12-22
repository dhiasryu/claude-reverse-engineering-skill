package com.google.android.exoplayer2;

import com.google.android.exoplayer2.source.InterfaceC4135l;
import java.io.IOException;
import p078e2.C7223k;
import p119i3.InterfaceC7511g;

/* JADX INFO: renamed from: com.google.android.exoplayer2.m */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4088m extends C4087l.b {
    int getState();

    InterfaceC4135l getStream();

    /* JADX INFO: renamed from: f */
    void mo3618f();

    /* JADX INFO: renamed from: g */
    int mo3619g();

    /* JADX INFO: renamed from: h */
    boolean mo3620h();

    /* JADX INFO: renamed from: i */
    void mo3621i(C7223k c7223k, Format[] formatArr, InterfaceC4135l interfaceC4135l, long j9, boolean z8, long j10) throws ExoPlaybackException;

    /* JADX INFO: renamed from: j */
    void mo3622j();

    /* JADX INFO: renamed from: k */
    InterfaceC4119n mo3623k();

    /* JADX INFO: renamed from: m */
    void mo3624m(int i9);

    /* JADX INFO: renamed from: q */
    void mo3627q() throws IOException;

    /* JADX INFO: renamed from: r */
    void mo3628r(long j9) throws ExoPlaybackException;

    /* JADX INFO: renamed from: s */
    boolean mo3629s();

    /* JADX INFO: renamed from: t */
    InterfaceC7511g mo3630t();

    /* JADX INFO: renamed from: u */
    void mo3631u(Format[] formatArr, InterfaceC4135l interfaceC4135l, long j9) throws ExoPlaybackException;

    /* JADX INFO: renamed from: b */
    boolean mo3768b();

    /* JADX INFO: renamed from: e */
    boolean mo3771e();

    /* JADX INFO: renamed from: o */
    void mo4226o(long j9, long j10) throws ExoPlaybackException;

    void start() throws ExoPlaybackException;

    void stop() throws ExoPlaybackException;
}
