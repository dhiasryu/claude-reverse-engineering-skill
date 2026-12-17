package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g17 {
    public static final nu3 a;

    static {
        nu3 nu3Var = new nu3(1L, "vision.barcode");
        nu3 nu3Var2 = new nu3(1L, "vision.custom.ica");
        nu3 nu3Var3 = new nu3(1L, "vision.face");
        nu3 nu3Var4 = new nu3(1L, "vision.ica");
        nu3 nu3Var5 = new nu3(1L, "vision.ocr");
        nu3 nu3Var6 = new nu3(1L, "mlkit.langid");
        nu3 nu3Var7 = new nu3(1L, "mlkit.nlclassifier");
        nu3 nu3Var8 = new nu3(1L, "tflite_dynamite");
        nu3 nu3Var9 = new nu3(1L, "mlkit.barcode.ui");
        nu3 nu3Var10 = new nu3(1L, "mlkit.smartreply");
        a = new nu3(1L, "mlkit.segmentation.subject");
        in4 in4Var = new in4((byte) 18);
        in4Var.H("barcode", nu3Var);
        in4Var.H("custom_ica", nu3Var2);
        in4Var.H("face", nu3Var3);
        in4Var.H("ica", nu3Var4);
        in4Var.H("ocr", nu3Var5);
        in4Var.H("langid", nu3Var6);
        in4Var.H("nlclassifier", nu3Var7);
        in4Var.H("tflite_dynamite", nu3Var8);
        in4Var.H("barcode_ui", nu3Var9);
        in4Var.H("smart_reply", nu3Var10);
        d4d d4dVar = (d4d) in4Var.E;
        if (d4dVar != null) {
            throw d4dVar.a();
        }
        hfd.a(in4Var.B, (Object[]) in4Var.D, in4Var);
        d4d d4dVar2 = (d4d) in4Var.E;
        if (d4dVar2 != null) {
            throw d4dVar2.a();
        }
        in4 in4Var2 = new in4((byte) 18);
        in4Var2.H("com.google.android.gms.vision.barcode", nu3Var);
        in4Var2.H("com.google.android.gms.vision.custom.ica", nu3Var2);
        in4Var2.H("com.google.android.gms.vision.face", nu3Var3);
        in4Var2.H("com.google.android.gms.vision.ica", nu3Var4);
        in4Var2.H("com.google.android.gms.vision.ocr", nu3Var5);
        in4Var2.H("com.google.android.gms.mlkit.langid", nu3Var6);
        in4Var2.H("com.google.android.gms.mlkit.nlclassifier", nu3Var7);
        in4Var2.H("com.google.android.gms.tflite_dynamite", nu3Var8);
        in4Var2.H("com.google.android.gms.mlkit_smartreply", nu3Var10);
        d4d d4dVar3 = (d4d) in4Var2.E;
        if (d4dVar3 != null) {
            throw d4dVar3.a();
        }
        hfd.a(in4Var2.B, (Object[]) in4Var2.D, in4Var2);
        d4d d4dVar4 = (d4d) in4Var2.E;
        if (d4dVar4 != null) {
            throw d4dVar4.a();
        }
    }

    public static boolean a(Context context, nu3[] nu3VarArr) {
        try {
            nqh nqhVarF = new tvc(context, tvc.L, vt.a, gm4.c).f(new ubh(nu3VarArr, (byte) 1));
            ijh ijhVar = new ijh();
            nqhVarF.getClass();
            nqhVarF.c(rza.a, ijhVar);
            return ((hi6) z56.a(nqhVarF)).A;
        } catch (InterruptedException | ExecutionException e) {
            Log.e("OptionalModuleUtils", "Failed to complete the task of features availability check", e);
            return false;
        }
    }
}
