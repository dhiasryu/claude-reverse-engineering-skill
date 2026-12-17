package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzeeb;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ejd {
    public final Object a = new Object();
    public String b = "";
    public String c = "";
    public boolean d = false;
    public boolean e = false;
    public String f = "";
    public e0f g;

    public static final String j(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put("User-Agent", coh.B.c.E(context, str2));
        srd srdVarA = new dvd(context).a(0, str, map, null);
        try {
            return (String) srdVarA.A.get(((Integer) kmd.e.c.a(lud.d6)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            String strValueOf = String.valueOf(str);
            int i = wxe.b;
            wxe.g("Interrupted while retrieving a response from: ".concat(strValueOf), e);
            srdVarA.cancel(true);
            return null;
        } catch (TimeoutException e2) {
            String strValueOf2 = String.valueOf(str);
            int i2 = wxe.b;
            wxe.g("Timeout while retrieving a response from: ".concat(strValueOf2), e2);
            srdVarA.cancel(true);
            return null;
        } catch (Exception e3) {
            String strValueOf3 = String.valueOf(str);
            int i3 = wxe.b;
            wxe.g("Error retrieving a response from: ".concat(strValueOf3), e3);
            return null;
        }
    }

    public final void a(Context context) {
        e0f e0fVar;
        if (!((Boolean) kmd.e.c.a(lud.Ga)).booleanValue() || (e0fVar = this.g) == null) {
            return;
        }
        e0fVar.e(new phd(this, context), zzeeb.E);
    }

    public final boolean b(Context context, String str, String str2) {
        iud iudVar = lud.b6;
        kmd kmdVar = kmd.e;
        String strJ = j(context, k(context, (String) kmdVar.c.a(iudVar), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strJ)) {
            int i = wxe.b;
            wxe.d("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strJ.trim()).optString("debug_mode"));
            f(zEquals);
            if (((Boolean) kmdVar.c.a(lud.Ga)).booleanValue()) {
                xrg xrgVarG = coh.B.h.g();
                if (true != zEquals) {
                    str = "";
                }
                xrgVarG.f(str);
            }
            return zEquals;
        } catch (JSONException e) {
            int i2 = wxe.b;
            wxe.j("Fail to get debug mode response json.", e);
            return false;
        }
    }

    public final void c(Context context, String str, String str2) {
        plh plhVar = coh.B.c;
        plh.t(context, k(context, (String) kmd.e.c.a(lud.Z5), str, str2));
    }

    public final boolean d(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !h()) {
            return false;
        }
        int i = wxe.b;
        wxe.d("Sending troubleshooting signals to the server.");
        e(context, str, str2, str3);
        return true;
    }

    public final void e(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = k(context, (String) kmd.e.c.a(lud.c6), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        plh plhVar = coh.B.c;
        new m0e(context, str, builderBuildUpon.build().toString(), null).E();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036 A[Catch: all -> 0x0047, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x0026, B:11:0x002c, B:13:0x0032, B:15:0x0036, B:16:0x003a, B:18:0x0040, B:19:0x0043), top: B:25:0x0003 }] */
    public final void f(boolean z) {
        synchronized (this.a) {
            this.e = z;
            if (((Boolean) kmd.e.c.a(lud.Ga)).booleanValue()) {
                coh.B.h.g().e(z);
                e0f e0fVar = this.g;
                if (e0fVar != null) {
                    if (e0fVar.u) {
                        if (z) {
                            if (!e0fVar.s) {
                                e0fVar.k();
                            }
                        }
                    } else if (z) {
                        e0fVar.j();
                        if (!e0fVar.s) {
                            e0fVar.k();
                        }
                    }
                    if (!e0fVar.f()) {
                        e0fVar.l();
                    }
                }
            }
        }
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = this.e;
        }
        return z;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.a) {
            z = this.d;
        }
        return z;
    }

    public final void i(Context context, String str, boolean z, boolean z2) {
        if (context instanceof Activity) {
            plh.l.post(new oid(this, context, str, z, z2));
        } else {
            int i = wxe.b;
            wxe.h("Can not create dialog without Activity Context");
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006d A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0013, B:7:0x0019, B:10:0x003b, B:12:0x0043, B:14:0x0054, B:17:0x0066, B:9:0x0032, B:18:0x006d, B:19:0x006f), top: B:26:0x000b, inners: #1, #2 }] */
    public final Uri k(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.a) {
            if (TextUtils.isEmpty(this.b)) {
                plh plhVar = coh.B.c;
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ozd.i(fileInputStreamOpenFileInput, byteArrayOutputStream, true);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = wxe.b;
                    wxe.d("Error reading from internal storage.");
                    str5 = "";
                }
                this.b = str5;
                if (TextUtils.isEmpty(str5)) {
                    plh plhVar2 = coh.B.c;
                    String string = UUID.randomUUID().toString();
                    this.b = string;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(string.getBytes(StandardCharsets.UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception e) {
                        int i2 = wxe.b;
                        wxe.g("Error writing to file in internal storage.", e);
                    }
                    str4 = this.b;
                } else {
                    str4 = this.b;
                }
            } else {
                str4 = this.b;
            }
            throw th;
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }
}
