package defpackage;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c1e implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gr1 B;

    public /* synthetic */ c1e(gr1 gr1Var, byte b) {
        this.A = b;
        this.B = gr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        gr1 gr1Var = this.B;
        switch (b) {
            case 0:
                gr1Var.getClass();
                ((h22) gr1Var.E).execute(new c1e(gr1Var, (byte) 1));
                break;
            default:
                JSONObject jSONObject = new JSONObject();
                Application application = (Application) gr1Var.A;
                try {
                    jSONObject.put("app_name", application.getPackageManager().getApplicationLabel(application.getApplicationInfo()).toString());
                    Drawable applicationIcon = application.getPackageManager().getApplicationIcon(application.getApplicationInfo());
                    String strConcat = null;
                    if (applicationIcon != null && applicationIcon.getIntrinsicWidth() > 0 && applicationIcon.getIntrinsicHeight() > 0) {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        applicationIcon.draw(canvas);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        strConcat = "data:image/png;base64,".concat(String.valueOf(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2)));
                    }
                    jSONObject.put("app_icon", strConcat);
                    JSONObject jSONObject2 = new JSONObject();
                    ffd ffdVar = (ffd) gr1Var.I;
                    for (String str : ffdVar.a().keySet()) {
                        jSONObject2.put(str, ffdVar.a().get(str));
                    }
                    jSONObject.put("stored_infos_map", jSONObject2);
                    break;
                } catch (JSONException unused) {
                }
                ((vod) gr1Var.H).h.a("UMP_configureFormWithAppAssets", jSONObject.toString());
                break;
        }
    }
}
