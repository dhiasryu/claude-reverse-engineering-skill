package defpackage;

import android.content.res.AssetFileDescriptor;
import android.util.Log;
import com.google.firebase.crashlytics.internal.common.a;
import com.google.uploader.client.TransferException;
import com.google.uploader.client.c;
import com.google.uploader.client.d;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ar1 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ar1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FileInputStream fileInputStreamOpenFileInput;
        nsb nsbVar;
        nsb nsbVar2;
        boolean z = true;
        FileInputStream fileInputStream = null;
        dr1 dr1VarA = null;
        switch (this.a) {
            case 0:
                nr1 nr1Var = (nr1) this.b;
                synchronized (nr1Var) {
                    try {
                        try {
                            fileInputStreamOpenFileInput = nr1Var.a.openFileInput(nr1Var.b);
                            try {
                                int iAvailable = fileInputStreamOpenFileInput.available();
                                byte[] bArr = new byte[iAvailable];
                                fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                                dr1VarA = dr1.a(new JSONObject(new String(bArr, "UTF-8")));
                                fileInputStreamOpenFileInput.close();
                            } catch (FileNotFoundException | JSONException unused) {
                                if (fileInputStreamOpenFileInput != null) {
                                    fileInputStreamOpenFileInput.close();
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStreamOpenFileInput;
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    } catch (FileNotFoundException | JSONException unused2) {
                        fileInputStreamOpenFileInput = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return dr1VarA;
            case 1:
                a aVar = ((w02) this.b).h;
                aVar.getClass();
                dff.m();
                uuf uufVar = aVar.c;
                ov3 ov3Var = (ov3) uufVar.D;
                String str = (String) uufVar.B;
                if (ov3Var.d(str).exists()) {
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Found previous crash marker.", null);
                    }
                    ((ov3) uufVar.D).d(str).delete();
                } else {
                    String strF = aVar.f();
                    if (strF == null || !aVar.j.hasCrashDataForSession(strF)) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                com.google.uploader.client.a aVar2 = (com.google.uploader.client.a) this.b;
                try {
                    in4 in4VarF = aVar2.f();
                    synchronized (aVar2) {
                        bdh bdhVar = aVar2.g;
                        if (bdhVar != null) {
                            bdhVar.b(in4VarF);
                        }
                        break;
                    }
                    return new nsb(in4VarF);
                } catch (TransferException e) {
                    synchronized (aVar2) {
                        bdh bdhVar2 = aVar2.g;
                        if (bdhVar2 != null) {
                            bdhVar2.a(e);
                        }
                        return new nsb(e);
                    }
                }
            case 3:
                return new nf5((JsReplyProxyBoundaryInterface) this.b);
            case 4:
                c cVar = (c) this.b;
                try {
                    nsbVar = new nsb(cVar.d());
                    break;
                } catch (TransferException e2) {
                    nsbVar = new nsb(e2);
                } catch (Throwable th4) {
                    nsbVar = new nsb(new TransferException(TransferException.Type.UNKNOWN, null, th4));
                }
                synchronized (cVar) {
                    q02 q02Var = cVar.e;
                    if (q02Var != null) {
                        in4 in4Var = nsbVar.b;
                        if (in4Var != null) {
                            q02Var.b(in4Var);
                        } else {
                            q02Var.a(nsbVar.a);
                        }
                    }
                    break;
                }
                return nsbVar;
            case 5:
                return ((ml8) this.b).b("firebase");
            case 6:
                d dVar = (d) this.b;
                try {
                    nsbVar2 = new nsb(dVar.e == null ? dVar.i(false) : dVar.g(true));
                    break;
                } catch (TransferException e3) {
                    nsbVar2 = new nsb(e3);
                } catch (Throwable th5) {
                    nsbVar2 = new nsb(new TransferException(TransferException.Type.UNKNOWN, null, th5));
                }
                synchronized (dVar) {
                    q02 q02Var2 = dVar.k;
                    if (q02Var2 != null) {
                        in4 in4Var2 = nsbVar2.b;
                        if (in4Var2 != null) {
                            q02Var2.b(in4Var2);
                        } else {
                            q02Var2.a(nsbVar2.a);
                        }
                    }
                    break;
                }
                return nsbVar2;
            case 7:
                com.google.firebase.crashlytics.internal.settings.a aVar3 = (com.google.firebase.crashlytics.internal.settings.a) ((j69) this.b).D;
                j5g j5gVar = aVar3.e;
                ok9 ok9Var = aVar3.b;
                String str2 = j5gVar.B;
                dff.p();
                try {
                    HashMap mapB = j5g.b(ok9Var);
                    l9e l9eVar = new l9e(str2, mapB);
                    l9eVar.F("User-Agent", "Crashlytics Android SDK/21.1.0");
                    l9eVar.F("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    j5g.a(l9eVar, ok9Var);
                    String strConcat = "Requesting settings from ".concat(str2);
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", strConcat, null);
                    }
                    String str3 = "Settings query params were: " + mapB;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str3, null);
                    }
                    return j5gVar.c(l9eVar.h());
                } catch (IOException e4) {
                    Log.e("FirebaseCrashlytics", "Settings request failed.", e4);
                    return null;
                }
            default:
                return (AssetFileDescriptor) this.b;
        }
    }
}
