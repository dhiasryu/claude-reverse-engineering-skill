package com.pubmatic.sdk.webrendering.mraid;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import com.pubmatic.sdk.common.log.POBLog;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class POBAudioVolumeObserver {

    /* JADX INFO: renamed from: c */
    private static volatile POBAudioVolumeObserver f36033c;

    /* JADX INFO: renamed from: b */
    private C4260b f36035b;

    /* JADX INFO: renamed from: a */
    private final Set f36034a = new HashSet();

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver$b */
    public class C4260b extends ContentObserver {

        /* JADX INFO: renamed from: a */
        private final AudioManager f36036a;

        /* JADX INFO: renamed from: b */
        private int f36037b;

        public C4260b(Handler handler, AudioManager audioManager) {
            super(handler);
            this.f36036a = audioManager;
            this.f36037b = audioManager.getStreamVolume(3);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, Uri uri) {
            AudioManager audioManager = this.f36036a;
            if (audioManager != null) {
                int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                int streamVolume = this.f36036a.getStreamVolume(3);
                if (streamVolume != this.f36037b) {
                    this.f36037b = streamVolume;
                    POBAudioVolumeObserver.this.m24965a(streamVolume, streamMaxVolume);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver$a */
    public interface InterfaceC4259a {
        /* JADX INFO: renamed from: a */
        void mo24970a(Double d);
    }

    private POBAudioVolumeObserver() {
    }

    public static Double getAudioVolumePercentage(Context context) {
        try {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            if (audioManager == null) {
                return null;
            }
            return Double.valueOf((((double) audioManager.getStreamVolume(3)) * 100.0d) / ((double) audioManager.getStreamMaxVolume(3)));
        } catch (Exception e) {
            POBLog.error("POBAudioVolumeObserver", "Error in getting audio manager. Error: %s", e.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24966a(Context context) {
        if (this.f36035b == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            try {
                AudioManager audioManager = (AudioManager) context.getSystemService("audio");
                if (audioManager != null) {
                    this.f36035b = new C4260b(handler, audioManager);
                    context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this.f36035b);
                }
            } catch (Exception e) {
                POBLog.warn("POBAudioVolumeObserver", "Error in getting audio manager. Error: %s", e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24968b(Context context) {
        if (this.f36035b != null) {
            context.getContentResolver().unregisterContentObserver(this.f36035b);
            this.f36035b = null;
        }
    }

    /* JADX INFO: renamed from: c */
    private void m24969c(Context context) {
        m24968b(context);
        f36033c = null;
    }

    public void registerListener(Context context, InterfaceC4259a interfaceC4259a) {
        if (this.f36034a.contains(interfaceC4259a)) {
            return;
        }
        if (this.f36035b == null) {
            m24966a(context);
        }
        this.f36034a.add(interfaceC4259a);
    }

    public void unregisterListener(Context context, InterfaceC4259a interfaceC4259a) {
        this.f36034a.remove(interfaceC4259a);
        if (this.f36034a.isEmpty()) {
            m24969c(context);
        }
    }

    /* JADX INFO: renamed from: a */
    public static POBAudioVolumeObserver m24964a() {
        if (f36033c == null) {
            synchronized (POBAudioVolumeObserver.class) {
                try {
                    if (f36033c == null) {
                        f36033c = new POBAudioVolumeObserver();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f36033c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24965a(int i, int i2) {
        Double dValueOf = Double.valueOf((((double) i) * 100.0d) / ((double) i2));
        Iterator it = this.f36034a.iterator();
        while (it.hasNext()) {
            ((InterfaceC4259a) it.next()).mo24970a(dValueOf);
        }
    }
}
