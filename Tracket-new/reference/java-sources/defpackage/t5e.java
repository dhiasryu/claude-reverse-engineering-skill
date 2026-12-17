package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t5e extends k3d {
    public final /* synthetic */ byte D = 0;
    public final Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5e(mae maeVar) {
        super((byte) 8);
        Objects.requireNonNull(maeVar);
        this.E = maeVar;
    }

    @Override // defpackage.k3d
    public final void C() {
        BitmapDrawable bitmapDrawable;
        byte b = 1;
        boolean zB = false;
        switch (this.D) {
            case 0:
                try {
                    zB = ga.b((Context) this.E);
                    break;
                } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e) {
                    int i = wxe.b;
                    wxe.g("Fail to get isAdIdFakeForDebugLogging", e);
                }
                synchronized (x0h.b) {
                    x0h.c = true;
                    x0h.d = zB;
                    break;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(zB).length() + 38);
                sb.append("Update ad debug logging enablement as ");
                sb.append(zB);
                String string = sb.toString();
                int i2 = wxe.b;
                wxe.i(string);
                return;
            case 1:
                mae maeVar = (mae) this.E;
                zy4 zy4Var = new zy4(maeVar.e, maeVar.f.A);
                synchronized (maeVar.a) {
                    try {
                        t4d t4dVar = coh.B.l;
                        t4d.a(maeVar.h, zy4Var);
                    } catch (IllegalArgumentException e2) {
                        int i3 = wxe.b;
                        wxe.j("Cannot config CSI reporter.", e2);
                    }
                    break;
                }
                return;
            default:
                g4d g4dVar = (g4d) this.E;
                ord ordVar = coh.B.v;
                Bitmap bitmap = (Bitmap) ((ConcurrentHashMap) ordVar.B).get(Integer.valueOf(g4dVar.D.P.G));
                if (bitmap != null) {
                    c1h c1hVar = g4dVar.D.P;
                    boolean z = c1hVar.E;
                    float f = c1hVar.F;
                    Activity activity = g4dVar.B;
                    if (z && f > 0.0f && f <= 25.0f) {
                        try {
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), bitmap.getHeight(), false);
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
                            RenderScript renderScriptCreate = RenderScript.create(activity);
                            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
                            Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                            scriptIntrinsicBlurCreate.setRadius(f);
                            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                            scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                            allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmapCreateBitmap);
                        } catch (RuntimeException unused) {
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                        }
                        break;
                    } else {
                        bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                    }
                    plh.l.post(new rkg(this, bitmapDrawable, zB, b));
                    return;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t5e(g4d g4dVar) {
        super((byte) 8);
        this.E = g4dVar;
    }

    public t5e(Context context) {
        super((byte) 8);
        this.E = context;
    }
}
