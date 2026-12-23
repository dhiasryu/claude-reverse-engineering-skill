package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzb;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.zzbju;
import com.google.android.gms.internal.ads.zzbjx;
import com.google.android.gms.internal.ads.zzcgh;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class r94 extends zzb {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f51554b;

    /* JADX INFO: renamed from: c */
    public final Object f51555c;

    public r94(zzcgh zzcghVar) {
        this.f51554b = 1;
        Objects.requireNonNull(zzcghVar);
        this.f51555c = zzcghVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo12522a() {
        BitmapDrawable bitmapDrawable;
        boolean isAdIdFakeForDebugLogging = false;
        switch (this.f51554b) {
            case 0:
                try {
                    isAdIdFakeForDebugLogging = AdvertisingIdClient.getIsAdIdFakeForDebugLogging((Context) this.f51555c);
                    break;
                } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException unused) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                }
                synchronized (zzl.f13917b) {
                    zzl.f13918c = true;
                    zzl.f13919d = isAdIdFakeForDebugLogging;
                    break;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(isAdIdFakeForDebugLogging).length() + 38);
                sb.append("Update ad debug logging enablement as ");
                sb.append(isAdIdFakeForDebugLogging);
                String string = sb.toString();
                int i2 = zze.f14010b;
                zzo.m12483e(string);
                return;
            case 1:
                zzcgh zzcghVar = (zzcgh) this.f51555c;
                zzbju zzbjuVar = new zzbju(zzcghVar.f19252e, zzcghVar.f19253f.f13903a);
                synchronized (zzcghVar.f19248a) {
                    try {
                        zzbjx zzbjxVar = zzt.f14099C.f14114m;
                        zzbjx.m14312a(zzcghVar.f19255h, zzbjuVar);
                    } catch (IllegalArgumentException unused2) {
                        int i3 = zze.f14010b;
                        zzo.m12486h(5);
                    }
                    break;
                }
                return;
            default:
                zzm zzmVar = (zzm) this.f51555c;
                Bitmap bitmap = (Bitmap) zzt.f14099C.f14124w.f13982a.get(Integer.valueOf(zzmVar.f13869c.f13834o.f14087f));
                if (bitmap != null) {
                    com.google.android.gms.ads.internal.zzl zzlVar = zzmVar.f13869c.f13834o;
                    boolean z = zzlVar.f14085d;
                    float f = zzlVar.f14086e;
                    Activity activity = zzmVar.f13868b;
                    if (z && !(f <= 0.0f) && !(f > 25.0f)) {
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
                        } catch (RuntimeException unused3) {
                            bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                        }
                        break;
                    } else {
                        bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                    }
                    zzs.f14046l.post(new fl4(this, 10, bitmapDrawable));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ r94(zzm zzmVar) {
        this.f51554b = 2;
        this.f51555c = zzmVar;
    }

    public r94(Context context) {
        this.f51554b = 0;
        this.f51555c = context;
    }
}
