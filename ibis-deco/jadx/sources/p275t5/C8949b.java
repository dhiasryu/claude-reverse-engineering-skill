package p275t5;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.FileObserver;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.core.content.ContextCompat;
import com.facebook.internal.ServerProtocol;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import org.json.JSONObject;
import p285u5.C9028a;

/* JADX INFO: renamed from: t5.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8949b extends BroadcastReceiver {

    /* JADX INFO: renamed from: y0 */
    private static final int f38022y0 = m30384e(44100, 12, 2, 1470);

    /* JADX INFO: renamed from: A */
    private boolean f38023A = false;

    /* JADX INFO: renamed from: B */
    private boolean f38024B = false;

    /* JADX INFO: renamed from: C */
    private MediaSession f38025C = null;

    /* JADX INFO: renamed from: D */
    private int f38026D = -1;

    /* JADX INFO: renamed from: E */
    private int f38027E = 0;

    /* JADX INFO: renamed from: F */
    private boolean f38028F = false;

    /* JADX INFO: renamed from: G */
    private float f38029G = 0.0f;

    /* JADX INFO: renamed from: H */
    private float f38030H = 0.0f;

    /* JADX INFO: renamed from: I */
    private float f38031I = 0.0f;

    /* JADX INFO: renamed from: J */
    private boolean f38032J = false;

    /* JADX INFO: renamed from: K */
    private double f38033K = 0.0d;

    /* JADX INFO: renamed from: L */
    private boolean f38034L = false;

    /* JADX INFO: renamed from: M */
    private float f38035M = 0.0f;

    /* JADX INFO: renamed from: N */
    private float f38036N = 0.0f;

    /* JADX INFO: renamed from: O */
    private float f38037O = 0.0f;

    /* JADX INFO: renamed from: P */
    private float f38038P = 0.0f;

    /* JADX INFO: renamed from: Q */
    private int f38039Q = 0;

    /* JADX INFO: renamed from: R */
    private float f38040R = 0.0f;

    /* JADX INFO: renamed from: S */
    private float f38041S = 0.0f;

    /* JADX INFO: renamed from: T */
    private float f38042T = 0.0f;

    /* JADX INFO: renamed from: U */
    private float f38043U = 0.0f;

    /* JADX INFO: renamed from: V */
    private int f38044V = 0;

    /* JADX INFO: renamed from: W */
    private boolean f38045W = true;

    /* JADX INFO: renamed from: X */
    private boolean f38046X = false;

    /* JADX INFO: renamed from: Y */
    private C9028a f38047Y;

    /* JADX INFO: renamed from: Z */
    private boolean f38048Z = false;

    /* JADX INFO: renamed from: a */
    public final int f38049a = 0;

    /* JADX INFO: renamed from: a0 */
    private float f38050a0 = 80.0f;

    /* JADX INFO: renamed from: b */
    private Context f38051b;

    /* JADX INFO: renamed from: b0 */
    private boolean f38052b0 = false;

    /* JADX INFO: renamed from: c */
    private byte[] f38053c = new byte[f38022y0];

    /* JADX INFO: renamed from: c0 */
    private float f38054c0 = 80.0f;

    /* JADX INFO: renamed from: d */
    public float f38055d = 9000.0f;

    /* JADX INFO: renamed from: d0 */
    private boolean f38056d0 = true;

    /* JADX INFO: renamed from: e */
    private AudioTrack f38057e = null;

    /* JADX INFO: renamed from: e0 */
    private boolean f38058e0;

    /* JADX INFO: renamed from: f */
    private AudioRecord f38059f;

    /* JADX INFO: renamed from: f0 */
    private Thread f38060f0 = null;

    /* JADX INFO: renamed from: g */
    private boolean f38061g = false;

    /* JADX INFO: renamed from: g0 */
    private long f38062g0 = 0;

    /* JADX INFO: renamed from: h */
    private int f38063h = 0;

    /* JADX INFO: renamed from: h0 */
    private float[] f38064h0 = new float[4];

    /* JADX INFO: renamed from: i */
    private float f38065i = 0.0f;

    /* JADX INFO: renamed from: i0 */
    private float[] f38066i0 = new float[4];

    /* JADX INFO: renamed from: j */
    private boolean f38067j = false;

    /* JADX INFO: renamed from: j0 */
    private int f38068j0 = 0;

    /* JADX INFO: renamed from: k */
    private boolean f38069k = false;

    /* JADX INFO: renamed from: k0 */
    private boolean f38070k0 = false;

    /* JADX INFO: renamed from: l */
    private boolean f38071l = false;

    /* JADX INFO: renamed from: l0 */
    private boolean f38072l0 = false;

    /* JADX INFO: renamed from: m */
    private float f38073m = 405.0f;

    /* JADX INFO: renamed from: m0 */
    private boolean f38074m0 = false;

    /* JADX INFO: renamed from: n */
    private float f38075n = 0.0f;

    /* JADX INFO: renamed from: n0 */
    private boolean f38076n0 = true;

    /* JADX INFO: renamed from: o */
    private float f38077o = 0.0f;

    /* JADX INFO: renamed from: o0 */
    private boolean f38078o0 = false;

    /* JADX INFO: renamed from: p */
    private boolean f38079p = true;

    /* JADX INFO: renamed from: p0 */
    private boolean f38080p0 = true;

    /* JADX INFO: renamed from: q */
    private int f38081q = 0;

    /* JADX INFO: renamed from: q0 */
    private boolean f38082q0 = false;

    /* JADX INFO: renamed from: r */
    private InterfaceC8948a f38083r = null;

    /* JADX INFO: renamed from: r0 */
    private float[] f38084r0 = new float[3];

    /* JADX INFO: renamed from: s */
    private int f38085s = -1;

    /* JADX INFO: renamed from: s0 */
    private d f38086s0 = null;

    /* JADX INFO: renamed from: t */
    private int f38087t = -1;

    /* JADX INFO: renamed from: t0 */
    private String f38088t0 = "com.sonarpen.profile";

    /* JADX INFO: renamed from: u */
    private float f38089u = 999.0f;

    /* JADX INFO: renamed from: u0 */
    private String f38090u0 = "__sonarpen_profile";

    /* JADX INFO: renamed from: v */
    private float f38091v = 999.0f;

    /* JADX INFO: renamed from: v0 */
    private String f38092v0 = "__sonarpen_loaded";

    /* JADX INFO: renamed from: w */
    private boolean f38093w = false;

    /* JADX INFO: renamed from: w0 */
    private String f38094w0 = "__sonarpen_bypass";

    /* JADX INFO: renamed from: x */
    private int f38095x = 20;

    /* JADX INFO: renamed from: x0 */
    private long f38096x0 = 0;

    /* JADX INFO: renamed from: y */
    private long f38097y = 0;

    /* JADX INFO: renamed from: z */
    private boolean f38098z = true;

    /* JADX INFO: renamed from: t5.b$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8949b.this.f38083r.mo25830b();
        }
    }

    /* JADX INFO: renamed from: t5.b$b */
    class b extends MediaSession.Callback {
        b(C8949b c8949b) {
        }

        @Override // android.media.session.MediaSession.Callback
        public boolean onMediaButtonEvent(@NonNull Intent intent) {
            return true;
        }
    }

    /* JADX INFO: renamed from: t5.b$c */
    private class c extends BroadcastReceiver {
        private c() {
        }

        /* synthetic */ c(C8949b c8949b, a aVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:26:0x00dc A[Catch: Exception -> 0x0102, TryCatch #0 {Exception -> 0x0102, blocks: (B:13:0x007f, B:15:0x0085, B:17:0x0090, B:19:0x0096, B:21:0x00b5, B:23:0x00bb, B:25:0x00d1, B:27:0x00e1, B:29:0x00e9, B:26:0x00dc, B:20:0x00b0, B:30:0x00f8), top: B:33:0x007f }] */
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String stringExtra = intent.getStringExtra("to_name");
            String stringExtra2 = intent.getStringExtra("sender_name");
            if ((!stringExtra.equalsIgnoreCase("all") || stringExtra2.equals(C8949b.this.f38051b.getPackageName())) && !stringExtra.equals(C8949b.this.f38051b.getPackageName())) {
                return;
            }
            String stringExtra3 = intent.getStringExtra("profile");
            SharedPreferences.Editor editorEdit = C8949b.this.f38051b.getSharedPreferences(C8949b.this.f38051b.getPackageName(), 0).edit();
            if (stringExtra3.length() > 0) {
                editorEdit.putString(C8949b.this.f38090u0, stringExtra3);
            } else {
                editorEdit.remove(C8949b.this.f38090u0);
            }
            editorEdit.putBoolean(C8949b.this.f38092v0, true);
            editorEdit.commit();
            try {
                if (stringExtra3.length() <= 0) {
                    C8949b.this.f38028F = false;
                    C8949b.this.f38048Z = false;
                    return;
                }
                JSONObject jSONObject = new JSONObject(stringExtra3);
                if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                    C8949b.this.f38028F = true;
                    C8949b.this.f38029G = (float) jSONObject.getDouble("minAmp");
                    C8949b.this.f38030H = (float) jSONObject.getDouble("maxAmp");
                } else {
                    C8949b.this.f38028F = false;
                }
                if (jSONObject.has("maxVol")) {
                    C8949b.this.f38050a0 = (float) jSONObject.getDouble("maxVol");
                    if (C8949b.this.f38050a0 < 100.0f) {
                        C8949b.this.f38048Z = true;
                        C8949b.this.m30379b0();
                    } else {
                        C8949b.this.f38048Z = false;
                    }
                } else {
                    C8949b.this.f38048Z = false;
                }
                if (jSONObject.has("lowFeq")) {
                    C8949b c8949b = C8949b.this;
                    c8949b.f38055d = 250.0f;
                    c8949b.f38056d0 = true;
                    C8949b.this.f38058e0 = true;
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: t5.b$d */
    private class d extends FileObserver {

        /* JADX INFO: renamed from: a */
        C8949b f38101a;

        public d(C8949b c8949b, C8949b c8949b2, String str) {
            super(str);
            this.f38101a = null;
            this.f38101a = c8949b2;
        }

        @Override // android.os.FileObserver
        public void onEvent(int i9, @Nullable String str) {
            if (this.f38101a.m30427V()) {
                if (i9 == 256 || i9 == 512 || i9 == 2) {
                    this.f38101a.m30429f0();
                }
            }
        }
    }

    /* JADX INFO: renamed from: t5.b$e */
    private class e implements Runnable {
        public e(long j9) {
        }

        @Override // java.lang.Runnable
        public void run() {
            while (C8949b.this.f38061g && !Thread.currentThread().isInterrupted()) {
                try {
                    if (C8949b.this.f38072l0) {
                        Thread.sleep(100L);
                    } else if (!C8949b.this.f38093w) {
                        C8949b.this.m30395k(5);
                        C8949b.this.m30414v0();
                        C8949b.this.m30412u0();
                        C8949b.this.f38063h = 0;
                        C8949b.this.f38065i = 0.0f;
                        C8949b.this.f38069k = false;
                        C8949b.this.f38067j = false;
                        C8949b.this.f38079p = true;
                        C8949b.this.f38095x = 20;
                        Thread.sleep(50L);
                    } else if (C8949b.this.f38079p) {
                        C8949b.this.m30402n0();
                    } else {
                        C8949b c8949b = C8949b.this;
                        c8949b.f38034L = c8949b.m30420z();
                        if (C8949b.this.f38034L) {
                            C8949b.this.m30403o0();
                        }
                    }
                } catch (Exception unused) {
                }
            }
            C8949b.this.f38060f0 = null;
        }
    }

    /* JADX INFO: renamed from: t5.b$f */
    private class f {
        private f(C8949b c8949b) {
        }

        /* synthetic */ f(C8949b c8949b, a aVar) {
            this(c8949b);
        }
    }

    public C8949b(Context context) {
        a aVar = null;
        this.f38051b = null;
        new f(this, aVar);
        this.f38051b = context;
        this.f38047Y = new C9028a();
        if (Build.VERSION.SDK_INT >= 26) {
            m30375Z();
            m30368O();
        }
        context.registerReceiver(new c(this, aVar), new IntentFilter(this.f38088t0));
    }

    /* JADX INFO: renamed from: C */
    private void m30360C() {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        File file = new File(externalStorageDirectory.getAbsolutePath() + "/SonarPen/");
        if (!file.exists()) {
            file.mkdirs();
        }
        d dVar = new d(this, this, new File(file, "manual.setting").getAbsolutePath());
        this.f38086s0 = dVar;
        dVar.startWatching();
    }

    /* JADX INFO: renamed from: F */
    private void m30363F() {
        d dVar = this.f38086s0;
        if (dVar != null) {
            dVar.stopWatching();
            this.f38086s0 = null;
        }
    }

    @RequiresApi(api = 26)
    /* JADX INFO: renamed from: O */
    private void m30368O() {
        Cursor cursorQuery = this.f38051b.getContentResolver().query(Uri.parse("content://sonarpen.devicecompat/data"), null, null, null);
        if (cursorQuery != null) {
            if (cursorQuery.getCount() > 0) {
                cursorQuery.moveToFirst();
                String string = cursorQuery.getString(0);
                Context context = this.f38051b;
                SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
                if (string.equalsIgnoreCase("NO")) {
                    editorEdit.putBoolean(this.f38094w0, false);
                } else {
                    editorEdit.putBoolean(this.f38094w0, true);
                }
                editorEdit.commit();
            }
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: S */
    private boolean m30372S() {
        AudioTrack audioTrack = this.f38057e;
        return audioTrack != null && audioTrack.getPlayState() == 3;
    }

    /* JADX INFO: renamed from: X */
    private void m30373X() {
        String strM30389h;
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        File file = new File(externalStorageDirectory.getAbsolutePath() + "/SonarPen/");
        if (!file.exists()) {
            file.mkdirs();
        }
        File file2 = new File(file, "manual.setting");
        if (file2.exists()) {
            try {
                FileInputStream fileInputStream = new FileInputStream(file2);
                strM30389h = m30389h(fileInputStream);
                try {
                    fileInputStream.close();
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                strM30389h = "";
            }
            if (strM30389h.length() > 0) {
                try {
                    JSONObject jSONObject = new JSONObject(strM30389h);
                    if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                        this.f38028F = true;
                        this.f38029G = (float) jSONObject.getDouble("minAmp");
                        this.f38030H = (float) jSONObject.getDouble("maxAmp");
                    }
                    if (jSONObject.has("maxVol")) {
                        float f9 = (float) jSONObject.getDouble("maxVol");
                        this.f38050a0 = f9;
                        if (f9 < 100.0f) {
                            this.f38048Z = true;
                            return;
                        }
                    }
                    this.f38048Z = false;
                } catch (Exception unused3) {
                }
            }
        }
    }

    @RequiresApi(api = 26)
    /* JADX INFO: renamed from: Z */
    private void m30375Z() {
        Cursor cursorQuery = this.f38051b.getContentResolver().query(Uri.parse("content://sonarpen.calibrate/data"), null, null, null);
        if (cursorQuery != null) {
            if (cursorQuery.getCount() > 0) {
                cursorQuery.moveToFirst();
                String string = cursorQuery.getString(0);
                Context context = this.f38051b;
                SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
                if (string.length() > 0) {
                    editorEdit.putString(this.f38090u0, string);
                } else {
                    editorEdit.remove(this.f38090u0);
                }
                editorEdit.putBoolean(this.f38092v0, true);
                editorEdit.commit();
            }
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: a */
    private float m30376a(float f9) {
        float f10 = this.f38042T;
        float f11 = this.f38040R;
        float f12 = f10 / f11;
        if (f11 == 0.0f || !(f12 >= 2.25d) || !(f12 <= 15.0f) || !(this.f38041S < f10)) {
            return f9 * (((double) f12) < 2.25d ? 1.12f : 1.25f);
        }
        return f9 / ((f10 - f11) / f10);
    }

    /* JADX INFO: renamed from: b */
    private float m30378b(float f9, float f10, float f11) {
        float f12 = f11 - f10;
        float f13 = (f12 / 32.0f) + f10;
        float f14 = f10 + (f12 / 16.0f);
        if (!(f9 > f13)) {
            return 0.0f;
        }
        float fTan = (float) Math.tan(f9 <= f14 ? (f14 - f13) / (f11 - f13) : (f9 - f13) / (f11 - f13));
        if (fTan > 1.0f) {
            return 1.0f;
        }
        return fTan;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: b0 */
    public void m30379b0() {
        float f9;
        float f10;
        AudioManager audioManager = (AudioManager) this.f38051b.getSystemService("audio");
        if (audioManager != null) {
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            try {
                if (!this.f38052b0) {
                    if (this.f38048Z && this.f38080p0) {
                        f9 = streamMaxVolume;
                        f10 = this.f38050a0;
                    }
                    audioManager.setStreamVolume(3, streamMaxVolume, 0);
                    if (audioManager.getStreamVolume(3) < streamMaxVolume) {
                        audioManager.adjustStreamVolume(3, 1, 1);
                        m30395k(-3);
                    }
                }
                f9 = streamMaxVolume;
                f10 = this.f38054c0;
                audioManager.setStreamVolume(3, streamMaxVolume, 0);
            } catch (Exception unused) {
            }
            streamMaxVolume = Math.round((f9 * f10) / 100.0f);
            if (audioManager.getStreamVolume(3) < streamMaxVolume) {
                audioManager.adjustStreamVolume(3, 1, 1);
                m30395k(-3);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private float m30382d(short[] sArr) {
        long j9 = 0;
        for (short s9 : sArr) {
            j9 += (long) (s9 * s9);
        }
        return (float) Math.sqrt(j9 / ((long) (sArr.length / 2)));
    }

    /* JADX INFO: renamed from: d0 */
    private void m30383d0() {
    }

    /* JADX INFO: renamed from: e */
    private static int m30384e(int i9, int i10, int i11, int i12) {
        return Math.max(AudioRecord.getMinBufferSize(i9, i10, i11), i12 * 2);
    }

    /* JADX INFO: renamed from: g */
    private MotionEvent m30387g(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i9 = 0; i9 < pointerCount; i9++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            try {
                motionEvent.getPointerCoords(i9, pointerCoords);
            } catch (Exception unused) {
            }
            pointerProperties.id = motionEvent.getPointerId(i9);
            pointerProperties.toolType = motionEvent.getToolType(i9);
            pointerProperties.toolType = 0;
            pointerCoords.pressure = 0.0f;
            pointerPropertiesArr[i9] = pointerProperties;
            pointerCoordsArr[i9] = pointerCoords;
        }
        return MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), 2, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), 0, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
    }

    /* JADX INFO: renamed from: h */
    private String m30389h(InputStream inputStream) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                bufferedReader.close();
                return sb.toString();
            }
            sb.append(line);
            sb.append("\n");
        }
    }

    /* JADX INFO: renamed from: h0 */
    private void m30390h0() {
        m30412u0();
        m30396k0();
    }

    /* JADX INFO: renamed from: j */
    private void m30393j() {
        m30412u0();
        m30414v0();
        this.f38079p = false;
        m30395k(7);
        this.f38063h = 0;
        this.f38065i = 0.0f;
        this.f38069k = false;
        this.f38033K = 0.0d;
    }

    /* JADX INFO: renamed from: j0 */
    private void m30394j0() {
        Context context = this.f38051b;
        if (context == null || this.f38046X) {
            return;
        }
        try {
            context.registerReceiver(this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
        } catch (Exception unused) {
        }
        this.f38046X = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m30395k(int i9) {
        InterfaceC8948a interfaceC8948a;
        if (this.f38027E != i9 && (interfaceC8948a = this.f38083r) != null) {
            interfaceC8948a.mo25829a(i9);
        }
        this.f38027E = i9;
    }

    /* JADX INFO: renamed from: k0 */
    private void m30396k0() {
        AudioManager audioManager = (AudioManager) this.f38051b.getSystemService("audio");
        if (audioManager != null) {
            try {
                audioManager.setStreamVolume(3, this.f38081q, 0);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: m */
    private void m30399m(boolean z8) {
        AudioTrack audioTrack = this.f38057e;
        if (audioTrack != null) {
            if (audioTrack.getPlayState() == 3) {
                this.f38057e.stop();
            }
            this.f38057e.release();
            this.f38057e = null;
        }
        double d9 = this.f38055d;
        short[] sArr = new short[88200];
        for (int i9 = 0; i9 < 88200; i9 += 2) {
            double d10 = i9;
            Double.isNaN(d10);
            Double.isNaN(d9);
            short sSin = (short) (Math.sin((d10 * 6.283185307179586d) / (44100.0d / d9)) * 32767.0d);
            int i10 = i9 + 0;
            if (z8) {
                sArr[i10] = 0;
                sArr[i9 + 1] = sSin;
            } else {
                sArr[i10] = sSin;
                sArr[i9 + 1] = 0;
            }
        }
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 26) {
            this.f38057e = new AudioTrack(new AudioAttributes.Builder().setContentType(2).setLegacyStreamType(3).setUsage(1).build(), new AudioFormat.Builder().setSampleRate(44100).setEncoding(2).setChannelMask(12).build(), 176400, 0, ((AudioManager) this.f38051b.getSystemService("audio")).generateAudioSessionId());
        } else {
            this.f38057e = new AudioTrack(3, 44100, 12, 2, 176400, 0);
        }
        if (this.f38057e.getState() != 0) {
            this.f38057e.write(sArr, 0, 88200);
            if (this.f38057e.getState() == 1) {
                this.f38057e.setLoopPoints(0, 22050, -1);
                if (i11 >= 21) {
                    this.f38057e.setVolume(AudioTrack.getMaxVolume());
                    return;
                }
                return;
            }
        }
        this.f38057e.release();
        this.f38057e = null;
    }

    /* JADX INFO: renamed from: m0 */
    private void m30400m0() {
        Context context = this.f38051b;
        SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
        editorEdit.putBoolean("lowFequence", true);
        editorEdit.commit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:97:0x019f  */
    /* JADX INFO: renamed from: n0 */
    public void m30402n0() {
        int i9;
        int i10;
        boolean z8;
        AudioTrack audioTrack;
        try {
            if (this.f38063h == 0 && (audioTrack = this.f38057e) != null) {
                try {
                    audioTrack.stop();
                } catch (Exception unused) {
                }
                this.f38057e.release();
                this.f38057e = null;
            }
            if (this.f38079p && m30420z()) {
                float f9 = this.f38035M;
                int i11 = this.f38063h;
                if (i11 != 0) {
                    if (i11 != 20) {
                        if (i11 == 40) {
                            int i12 = this.f38039Q;
                            if (i12 > 0) {
                                this.f38041S = this.f38038P / i12;
                            } else {
                                this.f38041S = 0.0f;
                            }
                            AudioTrack audioTrack2 = this.f38057e;
                            if (audioTrack2 != null) {
                                audioTrack2.stop();
                                this.f38057e.release();
                                this.f38057e = null;
                                this.f38063h++;
                                this.f38038P = 0.0f;
                                this.f38039Q = 0;
                                return;
                            }
                            if (i11 != 40) {
                                return;
                            }
                        } else if (i11 == 60) {
                            int i13 = this.f38039Q;
                            if (i13 > 0) {
                                this.f38040R = this.f38038P / i13;
                            } else {
                                this.f38040R = 0.0f;
                            }
                            this.f38038P = 0.0f;
                            this.f38039Q = 0;
                            m30399m(true);
                            AudioTrack audioTrack3 = this.f38057e;
                            if (audioTrack3 == null) {
                                m30395k(-2);
                                this.f38063h = 0;
                                m30414v0();
                                this.f38079p = false;
                                return;
                            }
                            audioTrack3.play();
                        } else if (i11 == 80) {
                            int i14 = this.f38039Q;
                            if (i14 > 0) {
                                this.f38042T = this.f38038P / i14;
                                String str = "s:" + this.f38040R + ", l:" + this.f38041S + ", r:" + this.f38042T + ", n:" + this.f38043U + ", f:" + this.f38036N;
                                Context context = this.f38051b;
                                SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName(), 0);
                                boolean z9 = sharedPreferences.getBoolean(this.f38094w0, false);
                                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                editorEdit.putString("_sp_readings", str);
                                editorEdit.commit();
                                float f10 = this.f38036N;
                                float f11 = this.f38055d;
                                if ((f10 > f11 - 1.0f && f10 < f11 + 1.0f) || this.f38056d0) {
                                    float f12 = this.f38040R;
                                    float f13 = f12 > 0.0f ? this.f38042T / f12 : 0.0f;
                                    float f14 = f12 > 0.0f ? this.f38041S / f12 : 0.0f;
                                    float f15 = f12 > 0.0f ? this.f38043U / f12 : 0.0f;
                                    if (Build.BRAND.equalsIgnoreCase("HONOR") || z9) {
                                        z8 = true;
                                    } else {
                                        float f16 = this.f38041S;
                                        float f17 = this.f38042T;
                                        if (f16 > f17) {
                                            m30393j();
                                            return;
                                        }
                                        if (this.f38040R > 0.0f) {
                                            if (f14 > 0.0f && f14 > 0.885f && f13 > f15) {
                                                float f18 = f13 / f14;
                                                if (f18 > 1.0f && f18 < 7.0f) {
                                                    z8 = true;
                                                }
                                            }
                                            z8 = false;
                                        } else {
                                            double d9 = f17;
                                            double d10 = f16;
                                            Double.isNaN(d10);
                                            if (d9 > d10 * 1.3d) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                        }
                                    }
                                    if (z8 || this.f38056d0) {
                                        m30379b0();
                                        this.f38079p = false;
                                        this.f38067j = true;
                                        if (z8) {
                                            m30395k(6);
                                        } else {
                                            m30395k(8);
                                        }
                                        float f19 = this.f38042T;
                                        this.f38073m = (6.0f * f19) / 10.0f;
                                        this.f38077o = 40.0f * f19;
                                        this.f38075n = 5.0f * f19;
                                        this.f38031I = m30376a(f19);
                                        this.f38032J = true;
                                        if (this.f38040R < 200.0f) {
                                            this.f38032J = false;
                                        }
                                        this.f38065i = 0.0f;
                                        this.f38069k = false;
                                        this.f38033K = 0.0d;
                                        return;
                                    }
                                }
                            } else if (this.f38055d == 9000.0f) {
                                this.f38055d = 250.0f;
                                this.f38057e.stop();
                                this.f38057e.release();
                                this.f38057e = null;
                                this.f38063h = 0;
                                this.f38038P = 0.0f;
                                this.f38039Q = 0;
                                m30400m0();
                                return;
                            }
                        } else {
                            if (i11 < 20) {
                                if (this.f38037O < -1.0f) {
                                    float f20 = this.f38036N;
                                    float f21 = this.f38055d;
                                    if (f20 > f21 - 1.0f && f20 < f21 + 1.0f) {
                                        this.f38038P += f9;
                                        i9 = this.f38039Q + 1;
                                        this.f38039Q = i9;
                                    }
                                }
                            } else if (i11 < 40) {
                                float f22 = this.f38036N;
                                float f23 = this.f38055d;
                                if (f22 > f23 - 1.0f && f22 < f23 + 1.0f) {
                                    this.f38038P += f9;
                                    i9 = this.f38039Q + 1;
                                    this.f38039Q = i9;
                                }
                            } else if (i11 < 60) {
                                float f24 = this.f38036N;
                                float f25 = this.f38055d;
                                if (f24 > f25 - 1.0f && f24 < f25 + 1.0f) {
                                    this.f38038P += f9;
                                    i9 = this.f38039Q + 1;
                                    this.f38039Q = i9;
                                }
                            } else {
                                if (i11 >= 80) {
                                    return;
                                }
                                float f26 = this.f38036N;
                                float f27 = this.f38055d;
                                if (f26 > f27 - 1.0f && f26 < f27 + 1.0f) {
                                    this.f38038P += f9;
                                    i9 = this.f38039Q + 1;
                                    this.f38039Q = i9;
                                }
                            }
                            i10 = i11 + 1;
                        }
                        m30393j();
                        return;
                    }
                    m30379b0();
                    int i15 = this.f38039Q;
                    if (i15 > 0) {
                        this.f38043U = this.f38038P / i15;
                    } else {
                        this.f38043U = 0.0f;
                    }
                    this.f38038P = 0.0f;
                    this.f38039Q = 0;
                    m30399m(false);
                    AudioTrack audioTrack4 = this.f38057e;
                    if (audioTrack4 == null) {
                        m30395k(-2);
                        this.f38063h = 0;
                        m30414v0();
                        this.f38079p = false;
                        return;
                    }
                    audioTrack4.play();
                    this.f38063h = i10;
                }
                m30379b0();
                m30395k(1);
                this.f38038P = 0.0f;
                this.f38039Q = 0;
                this.f38031I = 0.0f;
                i10 = this.f38063h + 1;
                this.f38063h = i10;
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o0 */
    public void m30403o0() {
        float fMax;
        float fMin;
        try {
            if (this.f38034L && this.f38067j && this.f38093w) {
                float f9 = this.f38035M;
                if (this.f38072l0) {
                    return;
                }
                if (this.f38074m0) {
                    if (!(f9 < 2.0f)) {
                        this.f38069k = false;
                    } else if (!this.f38069k) {
                        this.f38069k = true;
                        if (this.f38083r != null) {
                            new Handler(Looper.getMainLooper()).post(new a());
                        }
                    }
                }
                if (this.f38069k || !(f9 < this.f38077o)) {
                    return;
                }
                if (this.f38075n < f9) {
                    this.f38075n = f9;
                }
                if (f9 < this.f38073m) {
                    int i9 = this.f38044V + 1;
                    this.f38044V = i9;
                    if (i9 > 10) {
                        this.f38044V = 0;
                        try {
                            this.f38059f.stop();
                        } catch (Exception unused) {
                        }
                        this.f38059f = null;
                    }
                } else {
                    this.f38044V = 0;
                }
                if (!this.f38067j || !this.f38071l) {
                    m30395k(2);
                    this.f38085s = -1;
                    this.f38065i = 0.0f;
                    return;
                }
                if (f9 >= this.f38031I || this.f38085s != -1) {
                    m30395k(3);
                    if (this.f38028F && this.f38080p0) {
                        fMax = this.f38031I;
                        if (fMax == 0.0f) {
                            fMax = this.f38029G;
                        }
                        fMin = this.f38030H;
                    } else {
                        float f10 = this.f38031I;
                        if (f10 == f9 || f10 == 0.0f) {
                            this.f38065i = 0.011f;
                        } else {
                            fMax = Math.max(this.f38073m, f10);
                            fMin = Math.min(this.f38075n, this.f38077o * 3.0f);
                        }
                    }
                    this.f38065i = m30378b(f9, fMax, fMin);
                }
                this.f38063h = 100;
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: s */
    private void m30407s() {
        this.f38028F = true;
        float[] fArr = this.f38084r0;
        this.f38029G = fArr[0];
        this.f38030H = fArr[1];
        float f9 = fArr[2];
        this.f38050a0 = f9;
        if (f9 < 100.0f) {
            this.f38048Z = true;
        } else {
            this.f38048Z = false;
        }
    }

    /* JADX INFO: renamed from: s0 */
    private void m30408s0() {
        this.f38063h = 0;
        this.f38065i = 0.0f;
        this.f38069k = false;
        this.f38067j = false;
        this.f38079p = true;
        this.f38095x = 20;
        this.f38072l0 = false;
        this.f38061g = true;
        this.f38062g0++;
        Thread thread = new Thread(new e(this.f38062g0));
        this.f38060f0 = thread;
        thread.start();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0070 A[Catch: Exception -> 0x0081, TryCatch #1 {Exception -> 0x0081, blocks: (B:9:0x0036, B:11:0x0041, B:13:0x0047, B:15:0x005a, B:17:0x0060, B:19:0x006d, B:21:0x0072, B:23:0x007a, B:20:0x0070, B:14:0x0058), top: B:63:0x0036 }] */
    /* JADX INFO: renamed from: t0 */
    private int m30410t0() {
        boolean z8;
        Context context = this.f38051b;
        SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName(), 0);
        if (sharedPreferences.getBoolean(this.f38092v0, false)) {
            String string = sharedPreferences.getString(this.f38090u0, "");
            if (sharedPreferences.getBoolean("lowFequence", false)) {
                this.f38055d = 250.0f;
                this.f38056d0 = true;
            }
            if (string.length() != 0) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                        this.f38028F = true;
                        this.f38029G = (float) jSONObject.getDouble("minAmp");
                        this.f38030H = (float) jSONObject.getDouble("maxAmp");
                    } else {
                        this.f38028F = false;
                    }
                    if (jSONObject.has("maxVol")) {
                        float f9 = (float) jSONObject.getDouble("maxVol");
                        this.f38050a0 = f9;
                        if (f9 < 100.0f) {
                            this.f38048Z = true;
                        } else {
                            this.f38048Z = false;
                        }
                    } else {
                        this.f38048Z = false;
                    }
                    if (jSONObject.has("lowFeq")) {
                        this.f38055d = 250.0f;
                    }
                } catch (Exception unused) {
                }
            } else {
                this.f38028F = false;
                this.f38048Z = false;
            }
            z8 = true;
        } else {
            z8 = false;
        }
        if (this.f38076n0 && !z8) {
            m30360C();
        }
        m30395k(0);
        m30394j0();
        if (!m30418x0()) {
            this.f38026D = 2;
            m30395k(-1);
            return this.f38026D;
        }
        if (Build.VERSION.SDK_INT >= 21) {
            try {
                if (ContextCompat.checkSelfPermission(this.f38051b, "android.permission.RECORD_AUDIO") != 0) {
                    this.f38026D = 1;
                    m30395k(-1);
                    return 1;
                }
            } catch (Exception unused2) {
            }
            if (this.f38025C == null) {
                MediaSession mediaSession = new MediaSession(this.f38051b, "SONICPEN");
                this.f38025C = mediaSession;
                mediaSession.setFlags(3);
                this.f38025C.setCallback(new b(this));
                this.f38025C.setPlaybackState(new PlaybackState.Builder().setActions(518L).setState(3, 0L, 0.0f, 1L).build());
                this.f38025C.setFlags(3);
            }
            this.f38025C.setActive(true);
        }
        if (this.f38082q0) {
            m30407s();
        } else if (!z8) {
            m30373X();
        }
        this.f38061g = true;
        this.f38067j = false;
        this.f38063h = 0;
        m30395k(1);
        AudioManager audioManager = (AudioManager) this.f38051b.getSystemService("audio");
        if (audioManager != null) {
            this.f38081q = audioManager.getStreamVolume(3);
        } else {
            this.f38081q = 0;
        }
        m30408s0();
        this.f38026D = 0;
        if (z8) {
            m30363F();
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u0 */
    public void m30412u0() {
        if (m30372S()) {
            this.f38057e.stop();
            this.f38057e.release();
            this.f38057e = null;
            this.f38063h = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: v0 */
    public void m30414v0() {
        AudioRecord audioRecord = this.f38059f;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
                this.f38059f.release();
            } catch (Exception unused) {
            }
            this.f38059f = null;
        }
        this.f38031I = 0.0f;
    }

    /* JADX INFO: renamed from: w0 */
    private void m30416w0() {
        if (this.f38046X) {
            try {
                this.f38051b.unregisterReceiver(this);
            } catch (Exception unused) {
            }
            this.f38046X = false;
        }
    }

    /* JADX INFO: renamed from: x0 */
    private boolean m30418x0() {
        AudioManager audioManager = (AudioManager) this.f38051b.getSystemService("audio");
        if (audioManager == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 23) {
            for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(3)) {
                if (audioDeviceInfo.getType() == 4 || audioDeviceInfo.getType() == 3) {
                    this.f38093w = true;
                }
            }
        } else {
            this.f38093w = audioManager.isWiredHeadsetOn();
        }
        this.f38093w = false;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z */
    public boolean m30420z() {
        if (this.f38059f == null) {
            try {
                this.f38059f = new AudioRecord(1, 44100, 12, 2, f38022y0);
            } catch (Exception unused) {
                this.f38059f = null;
            }
            AudioRecord audioRecord = this.f38059f;
            if (audioRecord != null && audioRecord.getRecordingState() != 3) {
                try {
                    this.f38059f.startRecording();
                } catch (Exception unused2) {
                }
            }
        }
        if (!this.f38079p) {
            try {
                short[] sArr = new short[4096];
                if (this.f38059f.read(sArr, 0, 4096) > 0) {
                    this.f38035M = m30382d(sArr);
                }
                return true;
            } catch (Exception e9) {
                e9.printStackTrace();
                return false;
            }
        }
        byte[] bArr = new byte[8192];
        this.f38053c = bArr;
        int i9 = this.f38059f.read(bArr, 0, 8192);
        if (i9 < 4) {
            return false;
        }
        byte[] bArr2 = new byte[i9];
        System.arraycopy(this.f38053c, 0, bArr2, 0, i9);
        this.f38047Y.m30632e(bArr2);
        this.f38035M = this.f38047Y.m30631c();
        this.f38036N = (float) this.f38047Y.m30636i();
        this.f38037O = (float) this.f38047Y.m30635h();
        return true;
    }

    /* JADX INFO: renamed from: K */
    public float m30421K() {
        return this.f38035M;
    }

    /* JADX INFO: renamed from: L */
    public double m30422L() {
        return this.f38065i;
    }

    /* JADX INFO: renamed from: M */
    public int m30423M() {
        return this.f38026D;
    }

    /* JADX INFO: renamed from: N */
    public int m30424N() {
        return this.f38085s;
    }

    /* JADX INFO: renamed from: T */
    public boolean m30425T() {
        return this.f38027E == 3 && this.f38085s != -1;
    }

    /* JADX INFO: renamed from: U */
    public boolean m30426U(KeyEvent keyEvent) {
        InterfaceC8948a interfaceC8948a;
        if ((keyEvent.getKeyCode() != 79 && keyEvent.getKeyCode() != 85) || !this.f38067j) {
            return false;
        }
        boolean z8 = keyEvent.getAction() == 0;
        this.f38069k = z8;
        if (z8 && (interfaceC8948a = this.f38083r) != null) {
            interfaceC8948a.mo25830b();
        }
        return true;
    }

    /* JADX INFO: renamed from: V */
    public boolean m30427V() {
        return this.f38076n0;
    }

    /* JADX INFO: renamed from: W */
    public boolean m30428W() {
        return this.f38028F;
    }

    /* JADX INFO: renamed from: f0 */
    public void m30429f0() {
        if (this.f38061g && !this.f38078o0) {
            this.f38028F = false;
            m30373X();
        }
        this.f38078o0 = false;
    }

    /* JADX INFO: renamed from: o */
    public void m30430o(InterfaceC8948a interfaceC8948a) {
        this.f38083r = interfaceC8948a;
    }

    /* JADX INFO: renamed from: p0 */
    public int m30431p0() {
        this.f38056d0 = true;
        return m30410t0();
    }

    /* JADX INFO: renamed from: q0 */
    public void m30432q0() {
        m30363F();
        this.f38061g = false;
        Thread thread = this.f38060f0;
        if (thread != null) {
            if (thread.isAlive()) {
                try {
                    this.f38060f0.interrupt();
                } catch (Exception unused) {
                }
            }
            this.f38060f0 = null;
        }
        m30414v0();
        MediaSession mediaSession = this.f38025C;
        if (mediaSession != null && Build.VERSION.SDK_INT >= 21) {
            mediaSession.setActive(false);
        }
        m30396k0();
        m30412u0();
        m30416w0();
        this.f38072l0 = false;
        this.f38063h = 0;
        this.f38065i = 0.0f;
        this.f38069k = false;
        this.f38067j = false;
        m30395k(4);
        this.f38026D = -1;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:190:0x02da  */
    /* JADX INFO: renamed from: r0 */
    public MotionEvent m30433r0(MotionEvent motionEvent) {
        int i9;
        float pressure;
        float pressure2;
        if (!this.f38067j || this.f38079p || this.f38072l0 || !this.f38093w) {
            return motionEvent;
        }
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked = motionEvent.getActionMasked();
        int i10 = 0;
        if (actionMasked == 0 || actionMasked == 5 || actionMasked == 2) {
            this.f38071l = true;
            if (this.f38045W && !this.f38023A) {
                if (pointerCount > 1) {
                    float size = motionEvent.getSize(0);
                    float pressure3 = motionEvent.getPressure(0);
                    float f9 = -1.0f;
                    if (motionEvent.getPointerId(0) == this.f38087t) {
                        f9 = size;
                        pressure = pressure3;
                    } else {
                        pressure = -1.0f;
                    }
                    float size2 = f9;
                    boolean z8 = false;
                    boolean z9 = false;
                    for (int i11 = 1; i11 < pointerCount; i11++) {
                        if (motionEvent.getSize(i11) != size) {
                            if (motionEvent.getPointerId(i11) == this.f38087t) {
                                size2 = motionEvent.getSize(i11);
                            }
                            z8 = true;
                        }
                        if (motionEvent.getPressure(i11) != pressure3) {
                            if (motionEvent.getPointerId(i11) == this.f38087t) {
                                pressure = motionEvent.getPressure(i11);
                            }
                            z9 = true;
                        }
                    }
                    this.f38023A = true;
                    if (z8) {
                        if (this.f38089u == 999.0f) {
                            this.f38089u = size2;
                        }
                        this.f38024B = true;
                    } else if (z9) {
                        if (this.f38089u == 999.0f) {
                            this.f38089u = pressure;
                        }
                        this.f38024B = true;
                        this.f38098z = false;
                    }
                } else {
                    int i12 = this.f38068j0;
                    if (i12 < 4) {
                        this.f38064h0[i12] = motionEvent.getSize(0);
                        this.f38066i0[this.f38068j0] = motionEvent.getPressure(0);
                        int i13 = this.f38068j0 + 1;
                        this.f38068j0 = i13;
                        if (i13 >= 4) {
                            this.f38023A = true;
                            float[] fArr = this.f38064h0;
                            if (fArr[0] == fArr[1] && fArr[1] == fArr[2] && fArr[2] == fArr[3]) {
                                float[] fArr2 = this.f38066i0;
                                if (fArr2[0] == fArr2[1] && fArr2[1] == fArr2[2] && fArr2[2] == fArr2[3]) {
                                    this.f38024B = false;
                                } else {
                                    this.f38098z = false;
                                }
                            } else {
                                this.f38098z = true;
                            }
                            this.f38024B = true;
                        }
                    }
                }
            }
            m30403o0();
            float f10 = this.f38035M;
            if (this.f38033K == 0.0d) {
                this.f38033K = f10;
            }
            float size3 = (this.f38045W && this.f38024B) ? this.f38098z ? motionEvent.getSize(motionEvent.getActionIndex()) : motionEvent.getPressure(motionEvent.getActionIndex()) : 0.0f;
            if (actionMasked == 0 || actionMasked == 5) {
                this.f38087t = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f38097y = System.currentTimeMillis();
                this.f38095x = 0;
            }
            if (this.f38085s == -1) {
                if (this.f38027E != 3 && (actionMasked == 0 || actionMasked == 5)) {
                    this.f38096x0 = System.currentTimeMillis();
                    while (System.currentTimeMillis() - this.f38096x0 < 100 && !this.f38072l0 && !this.f38079p && this.f38061g && this.f38093w) {
                    }
                    m30403o0();
                    this.f38097y = System.currentTimeMillis();
                }
                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.f38027E == 3) {
                    if (this.f38085s == -1) {
                        int i14 = this.f38087t;
                        if (i14 == pointerId && ((actionMasked == 2 && jCurrentTimeMillis - this.f38097y < 175) || actionMasked != 2)) {
                            this.f38085s = pointerId;
                            this.f38087t = -1;
                            if (this.f38070k0 && actionMasked == 2) {
                                motionEvent.setAction(motionEvent.getPointerCount() > 1 ? 5 : 0);
                            }
                            if (this.f38045W && this.f38024B && size3 > 0.0f && this.f38091v == 999.0f) {
                                this.f38091v = size3;
                            }
                            if (actionMasked == 2) {
                                f10 = (float) this.f38033K;
                            }
                            if (this.f38032J) {
                                float fM30376a = m30376a(f10);
                                if (fM30376a < this.f38031I) {
                                    this.f38031I = fM30376a;
                                    this.f38032J = false;
                                }
                            }
                        } else if (actionMasked == 2 && i14 == pointerId && jCurrentTimeMillis - this.f38097y >= 175) {
                            if (motionEvent.getPointerCount() > 1) {
                                i9 = 5;
                            } else {
                                i9 = 0;
                            }
                            motionEvent.setAction(i9);
                            this.f38087t = -1;
                        }
                    }
                } else if (actionMasked == 2) {
                    long j9 = jCurrentTimeMillis - this.f38097y;
                    if (j9 < 350) {
                        this.f38095x++;
                        double d9 = this.f38035M;
                        if (d9 < this.f38033K) {
                            this.f38033K = d9;
                        }
                        if (j9 >= 175 && pointerId == this.f38087t && this.f38070k0) {
                            if (motionEvent.getPointerCount() > 1) {
                                i9 = 5;
                            } else {
                                i9 = 0;
                            }
                            motionEvent.setAction(i9);
                            this.f38087t = -1;
                        }
                    } else if (this.f38045W && this.f38024B) {
                        float f11 = this.f38091v;
                        if (f11 != 999.0f && size3 != 0.0f) {
                            double d10 = f11;
                            if ((d10 > 0.01d && size3 > 1.75f * f11) || (d10 < 0.01d && size3 > f11 * 5.0f)) {
                                this.f38087t = -1;
                                return motionEvent;
                            }
                        }
                    }
                }
            }
        } else if (actionMasked == 6 || actionMasked == 1) {
            if (!this.f38067j) {
                return motionEvent;
            }
            int i15 = this.f38085s;
            if ((actionMasked == 6 && (i15 == motionEvent.getPointerId(motionEvent.getActionIndex()) || this.f38085s == -1)) || actionMasked == 1) {
                this.f38085s = -1;
                this.f38087t = -1;
                this.f38089u = 999.0f;
                this.f38071l = false;
            }
            if (this.f38085s != -1 || i15 == -1) {
                return motionEvent;
            }
            m30395k(2);
            MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
            MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
            while (i10 < pointerCount) {
                MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                try {
                    motionEvent.getPointerCoords(i10, pointerCoords);
                } catch (Exception unused) {
                }
                pointerProperties.id = motionEvent.getPointerId(i10);
                pointerProperties.toolType = motionEvent.getToolType(i10);
                if (i15 == motionEvent.getPointerId(i10)) {
                    pointerProperties.toolType = 2;
                    pointerCoords.pressure = 0.0f;
                }
                pointerPropertiesArr[i10] = pointerProperties;
                pointerCoordsArr[i10] = pointerCoords;
                i10++;
            }
            return MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        }
        if ((actionMasked == 0 || actionMasked == 5) && this.f38085s == -1 && this.f38070k0) {
            if (actionMasked == 0) {
                return m30387g(motionEvent);
            }
            int i16 = pointerCount - 1;
            MotionEvent.PointerProperties[] pointerPropertiesArr2 = new MotionEvent.PointerProperties[i16];
            MotionEvent.PointerCoords[] pointerCoordsArr2 = new MotionEvent.PointerCoords[i16];
            int i17 = 0;
            while (i10 < pointerCount) {
                MotionEvent.PointerProperties pointerProperties2 = new MotionEvent.PointerProperties();
                MotionEvent.PointerCoords pointerCoords2 = new MotionEvent.PointerCoords();
                motionEvent.getPointerCoords(i10, pointerCoords2);
                pointerProperties2.id = motionEvent.getPointerId(i10);
                pointerProperties2.toolType = motionEvent.getToolType(i10);
                if (motionEvent.getActionIndex() != i10) {
                    pointerPropertiesArr2[i17] = pointerProperties2;
                    pointerCoordsArr2[i17] = pointerCoords2;
                    i17++;
                }
                i10++;
            }
            return MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), 2, i16, pointerPropertiesArr2, pointerCoordsArr2, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), 0, motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr3 = new MotionEvent.PointerProperties[pointerCount];
        MotionEvent.PointerCoords[] pointerCoordsArr3 = new MotionEvent.PointerCoords[pointerCount];
        while (i10 < pointerCount) {
            MotionEvent.PointerProperties pointerProperties3 = new MotionEvent.PointerProperties();
            MotionEvent.PointerCoords pointerCoords3 = new MotionEvent.PointerCoords();
            motionEvent.getPointerCoords(i10, pointerCoords3);
            pointerProperties3.id = motionEvent.getPointerId(i10);
            int toolType = motionEvent.getToolType(i10);
            pointerProperties3.toolType = toolType;
            if (this.f38027E == 3 && this.f38071l && toolType == 1 && this.f38085s == motionEvent.getPointerId(i10)) {
                if (this.f38045W && this.f38024B) {
                    if (this.f38098z) {
                        if (this.f38091v > motionEvent.getSize(i10)) {
                            pressure2 = motionEvent.getSize(i10);
                            this.f38091v = pressure2;
                        }
                    } else if (this.f38091v > motionEvent.getPressure(i10)) {
                        pressure2 = motionEvent.getPressure(i10);
                        this.f38091v = pressure2;
                    }
                }
                pointerProperties3.toolType = 2;
                pointerCoords3.pressure = Math.max(this.f38065i, 0.011f);
            }
            pointerPropertiesArr3[i10] = pointerProperties3;
            pointerCoordsArr3[i10] = pointerCoords3;
            i10++;
        }
        return MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), pointerCount, pointerPropertiesArr3, pointerCoordsArr3, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
            boolean z8 = this.f38093w;
            boolean z9 = intent.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, -1) > 0;
            this.f38093w = z9;
            if (z8 != z9) {
                if (z9) {
                    m30383d0();
                } else {
                    m30390h0();
                }
            }
        }
    }
}
