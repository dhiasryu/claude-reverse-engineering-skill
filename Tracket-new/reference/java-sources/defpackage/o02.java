package defpackage;

import android.util.Log;
import com.google.firebase.crashlytics.internal.common.a;
import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarksDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto;
import com.google.uploader.client.c;
import com.google.uploader.client.d;
import java.io.File;
import java.util.ArrayList;
import java.util.function.Consumer;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o02 implements Consumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o02(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x014c  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 6 */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        a aVar;
        String str;
        String str2;
        String str3;
        int i;
        q02 q02Var;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                a aVar2 = (a) obj2;
                mr8 mr8Var = (mr8) obj;
                String str4 = (String) aVar2.h.A;
                String str5 = mr8Var.a;
                String str6 = mr8Var.d;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "About to trigger an upload!", null);
                }
                String str7 = mr8Var.c;
                if (str7 != null) {
                    c99 c99Var = aVar2.u;
                    q02 q02Var2 = new q02(aVar2, str6, (byte) 0);
                    if (c99Var.d.isCancelled() || c99Var.d.isDone()) {
                        File fileA = c99Var.a(str6);
                        if (fileA.exists()) {
                            try {
                                emc emcVar = c99Var.c;
                                dv3 dv3Var = new dv3(fileA);
                                q02Var2.b = dv3Var;
                                try {
                                    str = str4;
                                    q02Var = q02Var2;
                                    aVar = aVar2;
                                    i = 1048576;
                                    str2 = str5;
                                    str3 = "Couldn't upload";
                                    try {
                                        d dVar = new d(str7, "PUT", null, dv3Var, null, (d1e) emcVar.B, true);
                                        dVar.c(q02Var, 1048576, BreakIterator.WORD_IDEO_LIMIT);
                                        Log.i("FirebaseCrashlytics", "Resuming a heap dump upload with handle: " + str7, null);
                                        c99Var.d = dVar.a();
                                    } catch (Exception e) {
                                        e = e;
                                        Log.e("FirebaseCrashlytics", str3, e);
                                        q02Var.g();
                                        q02Var.h();
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    aVar = aVar2;
                                    str = str4;
                                    str2 = str5;
                                    i = 1048576;
                                    q02Var = q02Var2;
                                    str3 = "Couldn't upload";
                                }
                            } catch (Exception e3) {
                                e = e3;
                                aVar = aVar2;
                                str = str4;
                                str2 = str5;
                                str3 = "Couldn't upload";
                                i = 1048576;
                                q02Var = q02Var2;
                            }
                        } else {
                            aVar = aVar2;
                            str = str4;
                            str2 = str5;
                            str3 = "Couldn't upload";
                            i = 1048576;
                            Log.w("FirebaseCrashlytics", "Heapdump no longer exists, skipping resuming upload; " + str6, null);
                            q02Var2.h();
                        }
                    } else {
                        aVar = aVar2;
                        str = str4;
                        str2 = str5;
                        str3 = "Couldn't upload";
                        i = 1048576;
                    }
                    break;
                } else {
                    aVar = aVar2;
                    str = str4;
                    str2 = str5;
                    str3 = "Couldn't upload";
                    i = 1048576;
                }
                if (mr8Var.c == null) {
                    a aVar3 = aVar;
                    c99 c99Var2 = aVar3.u;
                    int i2 = mr8Var.b;
                    q02 q02Var3 = new q02(aVar3, str6, (byte) 1);
                    if (c99Var2.d.isCancelled() || c99Var2.d.isDone()) {
                        File fileA2 = c99Var2.a(str6);
                        if (!fileA2.exists()) {
                            Log.w("FirebaseCrashlytics", "Heapdump does not exist, skipping upload; " + str6, null);
                            q02Var3.h();
                            return;
                        }
                        try {
                            String str8 = str2;
                            String strB = c99.b(i2, c99Var2.a, str, str8);
                            String str9 = str8 + "." + (fileA2.getName().endsWith(".zip") ? "perfetto.zip" : "perfetto");
                            ty2 ty2Var = new ty2((byte) 1);
                            ty2Var.d("Content-Type", "application/octet-stream");
                            ty2Var.d("X-Goog-Upload-File-Name", str9);
                            emc emcVar2 = c99Var2.c;
                            dv3 dv3Var2 = new dv3(fileA2);
                            q02Var3.b = dv3Var2;
                            d1e d1eVar = (d1e) emcVar2.B;
                            if (!pe8.e("POST", "put") && !pe8.e("POST", "post")) {
                                throw new IllegalArgumentException();
                            }
                            msb dVar2 = (dv3Var2.getSize() == -1 || dv3Var2.getSize() >= 0) ? new d(strB, "POST", ty2Var, dv3Var2, "", d1eVar, false) : new c(strB, ty2Var, dv3Var2, d1eVar);
                            dVar2.c(q02Var3, i, 1000);
                            Log.i("FirebaseCrashlytics", "Triggering a heap dump upload for: " + fileA2.getName() + ", uploaded as: " + str9 + " to " + strB, null);
                            c99Var2.d = dVar2.a();
                            return;
                        } catch (Exception e4) {
                            Log.e("FirebaseCrashlytics", str3, e4);
                            q02Var3.g();
                            q02Var3.h();
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                ((FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.Builder) obj2).setMinDetectionConfidence(((Float) obj).floatValue());
                return;
            case 2:
                ((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder) obj2).setMinTrackingConfidence(((Float) obj).floatValue());
                return;
            case 3:
                ((HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.Builder) obj2).setMinDetectionConfidence(((Float) obj).floatValue());
                return;
            case 4:
                ((HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptions.Builder) obj2).setMinTrackingConfidence(((Float) obj).floatValue());
                return;
            case 5:
                ((PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.Builder) obj2).setMinDetectionConfidence(((Float) obj).floatValue());
                return;
            case 6:
                ((PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptions.Builder) obj2).setMinTrackingConfidence(((Float) obj).floatValue());
                return;
            default:
                ((ArrayList) obj2).remove((mr8) obj);
                return;
        }
    }
}
