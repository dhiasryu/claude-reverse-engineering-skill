package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import com.facebook.internal.ServerProtocol;

/* JADX INFO: renamed from: com.inmobi.media.cl */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ClickableViewAccessibility"})
public final class C6280cl {

    /* JADX INFO: renamed from: f */
    private static final String f25431f = "cl";

    /* JADX INFO: renamed from: a */
    public GestureDetectorOnDoubleTapListenerC6463o f25432a;

    /* JADX INFO: renamed from: b */
    public C6277ci f25433b;

    /* JADX INFO: renamed from: c */
    public b f25434c;

    /* JADX INFO: renamed from: d */
    public c f25435d;

    /* JADX INFO: renamed from: e */
    public a f25436e;

    /* JADX INFO: renamed from: com.inmobi.media.cl$a */
    public final class a extends BroadcastReceiver {

        /* JADX INFO: renamed from: b */
        private String f25441b;

        public a(String str) {
            this.f25441b = str;
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if (intent == null || !"android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
                return;
            }
            String unused = C6280cl.f25431f;
            C6280cl.m20096b(C6280cl.this, this.f25441b, 1 == intent.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, 0));
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.cl$b */
    public final class b extends BroadcastReceiver {

        /* JADX INFO: renamed from: b */
        private String f25443b;

        public b(String str) {
            this.f25443b = str;
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if (intent == null || !"android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
                return;
            }
            String unused = C6280cl.f25431f;
            C6280cl.m20093a(C6280cl.this, this.f25443b, 2 != intent.getIntExtra("android.media.EXTRA_RINGER_MODE", 2));
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.cl$c */
    public final class c extends ContentObserver {

        /* JADX INFO: renamed from: b */
        private Context f25445b;

        /* JADX INFO: renamed from: c */
        private int f25446c;

        /* JADX INFO: renamed from: d */
        private String f25447d;

        public c(String str, Context context, Handler handler) {
            super(handler);
            this.f25447d = str;
            this.f25445b = context;
            this.f25446c = -1;
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z8) {
            AudioManager audioManager;
            super.onChange(z8);
            Context context = this.f25445b;
            if (context == null || (audioManager = (AudioManager) context.getSystemService("audio")) == null) {
                return;
            }
            try {
                int streamVolume = audioManager.getStreamVolume(3);
                if (streamVolume != this.f25446c) {
                    this.f25446c = streamVolume;
                    C6280cl.m20092a(C6280cl.this, this.f25447d, streamVolume);
                }
            } catch (Exception unused) {
                String unused2 = C6280cl.f25431f;
            }
        }
    }

    public C6280cl(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f25432a = gestureDetectorOnDoubleTapListenerC6463o;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m20097d() {
        AudioManager audioManager;
        Context contextM20605c = C6402gz.m20605c();
        return (contextM20605c == null || (audioManager = (AudioManager) contextM20605c.getSystemService("audio")) == null || !audioManager.isWiredHeadsetOn()) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public final void m20100c() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null || this.f25435d == null) {
            return;
        }
        contextM20605c.getContentResolver().unregisterContentObserver(this.f25435d);
        this.f25435d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m20101e() {
        a aVar;
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null || (aVar = this.f25436e) == null) {
            return;
        }
        contextM20605c.unregisterReceiver(aVar);
        this.f25436e = null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20094a() {
        AudioManager audioManager;
        Context contextM20605c = C6402gz.m20605c();
        return (contextM20605c == null || (audioManager = (AudioManager) contextM20605c.getSystemService("audio")) == null || 2 == audioManager.getRingerMode()) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final void m20099b() {
        b bVar;
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null || (bVar = this.f25434c) == null) {
            return;
        }
        contextM20605c.unregisterReceiver(bVar);
        this.f25434c = null;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20093a(C6280cl c6280cl, String str, boolean z8) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = c6280cl.f25432a;
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            gestureDetectorOnDoubleTapListenerC6463o.m21098a(str, "fireDeviceMuteChangeEvent(" + z8 + ");");
        }
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m20096b(C6280cl c6280cl, String str, boolean z8) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = c6280cl.f25432a;
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            gestureDetectorOnDoubleTapListenerC6463o.m21098a(str, "fireHeadphonePluggedEvent(" + z8 + ");");
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20092a(C6280cl c6280cl, String str, int i9) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = c6280cl.f25432a;
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            gestureDetectorOnDoubleTapListenerC6463o.m21098a(str, "fireDeviceVolumeChangeEvent(" + i9 + ");");
        }
    }
}
