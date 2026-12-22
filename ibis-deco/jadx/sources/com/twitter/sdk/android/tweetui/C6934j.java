package com.twitter.sdk.android.tweetui;

import android.content.Intent;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.twitter.sdk.android.tweetui.internal.VideoControlView;
import com.twitter.sdk.android.tweetui.internal.VideoView;
import com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h;
import p303w5.C9115f;
import p303w5.C9123n;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.j */
/* JADX INFO: loaded from: classes2.dex */
class C6934j {

    /* JADX INFO: renamed from: a */
    final VideoView f28593a;

    /* JADX INFO: renamed from: b */
    final VideoControlView f28594b;

    /* JADX INFO: renamed from: c */
    final ProgressBar f28595c;

    /* JADX INFO: renamed from: d */
    final TextView f28596d;

    /* JADX INFO: renamed from: e */
    final View f28597e;

    /* JADX INFO: renamed from: f */
    int f28598f;

    /* JADX INFO: renamed from: h */
    final ViewOnTouchListenerC6931h.a f28600h;

    /* JADX INFO: renamed from: g */
    boolean f28599g = true;

    C6934j(View view, ViewOnTouchListenerC6931h.a aVar) {
        this.f28597e = view;
        this.f28593a = (VideoView) view.findViewById(C6939o.video_view);
        this.f28594b = (VideoControlView) view.findViewById(C6939o.video_control_view);
        this.f28595c = (ProgressBar) view.findViewById(C6939o.video_progress_view);
        this.f28596d = (TextView) view.findViewById(C6939o.call_to_action_view);
        this.f28600h = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m22658f(MediaPlayer mediaPlayer) {
        this.f28595c.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean m22659g(MediaPlayer mediaPlayer, int i9, int i10) {
        if (i9 == 702) {
            this.f28595c.setVisibility(8);
            return true;
        }
        if (i9 != 701) {
            return false;
        }
        this.f28595c.setVisibility(0);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void m22660h(String str, View view) {
        C9115f.m31077b(this.f28596d.getContext(), new Intent("android.intent.action.VIEW", Uri.parse(str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void m22661i(View view) {
        if (this.f28593a.isPlaying()) {
            this.f28593a.pause();
        } else {
            this.f28593a.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m22662j(View view) {
        if (this.f28596d.getVisibility() == 0) {
            this.f28596d.setVisibility(8);
        } else {
            this.f28596d.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: k */
    void m22663k() {
        this.f28593a.m22612F();
    }

    /* JADX INFO: renamed from: l */
    void m22664l() {
        this.f28599g = this.f28593a.isPlaying();
        this.f28598f = this.f28593a.getCurrentPosition();
        this.f28593a.pause();
    }

    /* JADX INFO: renamed from: m */
    void m22665m() {
        int i9 = this.f28598f;
        if (i9 != 0) {
            this.f28593a.seekTo(i9);
        }
        if (this.f28599g) {
            this.f28593a.start();
            this.f28594b.m22577n();
        }
    }

    /* JADX INFO: renamed from: n */
    void m22666n(PlayerActivity.C6900b c6900b) {
        try {
            m22667o(c6900b);
            m22671s(c6900b.f28470b, c6900b.f28471c);
            this.f28593a.setOnTouchListener(ViewOnTouchListenerC6931h.m22635d(this.f28593a, this.f28600h));
            this.f28593a.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.twitter.sdk.android.tweetui.f
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer) {
                    C6934j.this.m22658f(mediaPlayer);
                }
            });
            this.f28593a.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: com.twitter.sdk.android.tweetui.e
                @Override // android.media.MediaPlayer.OnInfoListener
                public final boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
                    return C6934j.this.m22659g(mediaPlayer, i9, i10);
                }
            });
            this.f28593a.m22611E(Uri.parse(c6900b.f28469a), c6900b.f28470b);
            this.f28593a.requestFocus();
        } catch (Exception e9) {
            C9123n.m31095g().mo31062c("PlayerController", "Error occurred during video playback", e9);
        }
    }

    /* JADX INFO: renamed from: o */
    void m22667o(PlayerActivity.C6900b c6900b) {
        if (c6900b.f28473e == null || c6900b.f28472d == null) {
            return;
        }
        this.f28596d.setVisibility(0);
        this.f28596d.setText(c6900b.f28473e);
        m22668p(c6900b.f28472d);
        m22672t();
    }

    /* JADX INFO: renamed from: p */
    void m22668p(final String str) {
        this.f28596d.setOnClickListener(new View.OnClickListener() { // from class: com.twitter.sdk.android.tweetui.i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C6934j.this.m22660h(str, view);
            }
        });
    }

    /* JADX INFO: renamed from: q */
    void m22669q() {
        this.f28594b.setVisibility(4);
        this.f28593a.setOnClickListener(new View.OnClickListener() { // from class: com.twitter.sdk.android.tweetui.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C6934j.this.m22661i(view);
            }
        });
    }

    /* JADX INFO: renamed from: r */
    void m22670r() {
        this.f28593a.setMediaController(this.f28594b);
    }

    /* JADX INFO: renamed from: s */
    void m22671s(boolean z8, boolean z9) {
        if (!z8 || z9) {
            m22670r();
        } else {
            m22669q();
        }
    }

    /* JADX INFO: renamed from: t */
    void m22672t() {
        this.f28597e.setOnClickListener(new View.OnClickListener() { // from class: com.twitter.sdk.android.tweetui.h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C6934j.this.m22662j(view);
            }
        });
    }
}
