package defpackage;

import android.os.Build;
import android.util.Log;
import com.google.firebase.crashlytics.internal.common.a;
import com.google.uploader.client.TransferException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q02 extends bdh {
    public volatile dv3 b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ a e;

    public /* synthetic */ q02(a aVar, String str, byte b) {
        this.c = b;
        this.e = aVar;
        this.d = str;
    }

    @Override // defpackage.bdh
    public final void a(TransferException transferException) {
        g();
        if (transferException == null || transferException.A.A) {
            return;
        }
        Log.w("FirebaseCrashlytics", "Scotty upload is in an unrecoverable state!", null);
        h();
    }

    @Override // defpackage.bdh
    public final void b(in4 in4Var) {
        String message;
        int i;
        g();
        if (in4Var == null || (i = in4Var.B) == 200 || !(i == 504 || i == 503 || i == 502 || i == 500 || i == 429 || i == 425 || i == 408)) {
            int i2 = in4Var.B;
            String strC = ((ty2) in4Var.D).c("X-GUploader-UploadID");
            if (Build.VERSION.SDK_INT < 33) {
                message = "";
            } else {
                try {
                    InputStream inputStream = (InputStream) in4Var.E;
                    try {
                        String str = new String(inputStream.readAllBytes(), StandardCharsets.UTF_8);
                        inputStream.close();
                        message = str;
                    } catch (Throwable th) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    message = e.getMessage();
                }
            }
            String str2 = "Scotty upload returned; status " + i2 + ", uploadId: " + strC + ": " + message;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
            h();
        }
    }

    public final void g() {
        if (this.b == null) {
            return;
        }
        try {
            this.b.close();
        } finally {
            this.b = null;
        }
    }

    public final void h() {
        byte b = this.c;
        final String str = this.d;
        a aVar = this.e;
        switch (b) {
            case 0:
                final wlb wlbVar = aVar.t;
                if (Build.VERSION.SDK_INT >= 37) {
                    ((Boolean) wlbVar.n(new Supplier() { // from class: kr8
                        @Override // java.util.function.Supplier
                        public final Object get() {
                            wlb wlbVar2 = wlbVar;
                            ArrayList arrayList = (ArrayList) wlbVar2.D;
                            if (!arrayList.removeIf(new gr8(str, (byte) 2)) || wlb.h((ov3) wlbVar2.B, arrayList)) {
                                return Boolean.TRUE;
                            }
                            Log.e("FirebaseCrashlytics", "Unable to remove and flush an in progress upload", null);
                            return Boolean.FALSE;
                        }
                    })).getClass();
                }
                break;
            default:
                final wlb wlbVar2 = aVar.t;
                if (Build.VERSION.SDK_INT >= 37) {
                    ((Boolean) wlbVar2.n(new Supplier() { // from class: kr8
                        @Override // java.util.function.Supplier
                        public final Object get() {
                            wlb wlbVar3 = wlbVar2;
                            ArrayList arrayList = (ArrayList) wlbVar3.D;
                            if (!arrayList.removeIf(new gr8(str, (byte) 2)) || wlb.h((ov3) wlbVar3.B, arrayList)) {
                                return Boolean.TRUE;
                            }
                            Log.e("FirebaseCrashlytics", "Unable to remove and flush an in progress upload", null);
                            return Boolean.FALSE;
                        }
                    })).getClass();
                }
                break;
        }
    }

    public final void i(String str) {
    }
}
