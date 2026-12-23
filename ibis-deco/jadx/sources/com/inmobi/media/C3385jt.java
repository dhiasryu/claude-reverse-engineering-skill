package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.inmobi.media.C3385jt;
import com.inmobi.media.core.config.models.AdConfig;
import p000.ViewOnTouchListenerC4726j6;

/* JADX INFO: renamed from: com.inmobi.media.jt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3385jt {

    /* JADX INFO: renamed from: a */
    public final b70 f31760a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f31761b;

    /* JADX INFO: renamed from: c */
    public C3754ts f31762c;

    /* JADX INFO: renamed from: d */
    public C3495ms f31763d;

    /* JADX INFO: renamed from: e */
    public C3495ms f31764e;

    /* JADX INFO: renamed from: f */
    public C3495ms f31765f;

    public C3385jt(b70 b70Var, InterfaceC3047am interfaceC3047am) {
        this.f31760a = b70Var;
        this.f31761b = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m22302a(Activity activity, String str) {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f31761b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("MraidMediaProcessor", "doPlayMedia");
        }
        C3754ts c3754ts = new C3754ts(activity, this.f31761b);
        this.f31762c = c3754ts;
        c3754ts.setPlaybackData(str);
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        C3754ts c3754ts2 = this.f31762c;
        if (c3754ts2 != null) {
            c3754ts2.setLayoutParams(layoutParams);
        }
        C3791us c3791us = new C3791us(activity);
        c3791us.setOnTouchListener(new ViewOnTouchListenerC4726j6(6));
        c3791us.setBackgroundColor(-16777216);
        c3791us.addView(this.f31762c);
        InterfaceC3047am interfaceC3047am2 = this.f31761b;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("MraidMediaProcessor", "adding media view on top");
        }
        viewGroup.addView(c3791us, new ViewGroup.LayoutParams(-1, -1));
        C3754ts c3754ts3 = this.f31762c;
        if (c3754ts3 != null) {
            c3754ts3.setViewContainer(c3791us);
        }
        C3754ts c3754ts4 = this.f31762c;
        if (c3754ts4 != null) {
            c3754ts4.requestFocus();
        }
        C3754ts c3754ts5 = this.f31762c;
        if (c3754ts5 != null) {
            c3754ts5.setOnKeyListener(new View.OnKeyListener() { // from class: mo3
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                    return C3385jt.m22299a(C3385jt.this, view, i, keyEvent);
                }
            });
        }
        C3754ts c3754ts6 = this.f31762c;
        if (c3754ts6 != null) {
            c3754ts6.setListener(new C3313ht(this));
        }
        C3754ts c3754ts7 = this.f31762c;
        if (c3754ts7 != null) {
            c3754ts7.m23115a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22305b(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f31761b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("MraidMediaProcessor", "fireHeadphonePluggedEvent");
        }
        this.f31760a.m21589a(str, "fireHeadphonePluggedEvent(" + z + ");");
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22300b() {
        Context context = k80.f31840b;
        if (context == null) {
            return false;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService("audio");
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        return audioManager != null && audioManager.isWiredHeadsetOn();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22298a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22299a(C3385jt c3385jt, View view, int i, KeyEvent keyEvent) {
        if (4 != i || keyEvent.getAction() != 0) {
            return false;
        }
        C3754ts c3754ts = c3385jt.f31762c;
        if (c3754ts == null) {
            return true;
        }
        c3754ts.m23116b();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final int m22301a() {
        InterfaceC3047am interfaceC3047am = this.f31761b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("MraidMediaProcessor", "deviceVolume");
        }
        Context context = k80.f31840b;
        if (context == null) {
            return -1;
        }
        AdConfig.RenderingConfig renderingConfig = this.f31760a.getRenderingConfig();
        if ((renderingConfig != null ? renderingConfig.getEnablePubMuteControl() : false) && k80.f31846h) {
            return 0;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService("audio");
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m22304a(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f31761b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("MraidMediaProcessor", "fireDeviceMuteChangeEvent");
        }
        this.f31760a.m21589a(str, "fireDeviceMuteChangeEvent(" + z + ");");
    }

    /* JADX INFO: renamed from: a */
    public final void m22303a(String str, int i) {
        InterfaceC3047am interfaceC3047am = this.f31761b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("MraidMediaProcessor", "fireDeviceVolumeChangeEvent");
        }
        this.f31760a.m21589a(str, "fireDeviceVolumeChangeEvent(" + i + ");");
    }
}
