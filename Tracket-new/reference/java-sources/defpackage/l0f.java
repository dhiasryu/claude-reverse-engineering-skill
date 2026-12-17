package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.gms.ads.nativead.NativeAd;
import com.tracket.app.R;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l0f extends ypd implements cue {
    public final HashMap A;
    public final Context B;
    public final WeakReference D;
    public final f0f E;
    public final rae F;
    public e0f G;

    public l0f(Context context, WeakReference weakReference, f0f f0fVar, rae raeVar) {
        super("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        this.A = new HashMap();
        this.B = context;
        this.D = weakReference;
        this.E = f0fVar;
        this.F = raeVar;
    }

    public static String v4(Object obj) {
        yq8 yq8VarG;
        gwe gweVar;
        if (obj instanceof gz5) {
            yq8VarG = ((gz5) obj).G;
        } else {
            gwe gweVarH = null;
            if (obj instanceof erd) {
                try {
                    gweVarH = ((erd) obj).a.d();
                } catch (RemoteException e) {
                    wxe.l("#007 Could not call remote method.", e);
                }
                yq8VarG = new yq8(gweVarH);
            } else if (obj instanceof xd5) {
                try {
                    h1e h1eVar = ((v0e) ((xd5) obj)).b;
                    if (h1eVar != null) {
                        gweVarH = h1eVar.w();
                    }
                } catch (RemoteException e2) {
                    wxe.l("#007 Could not call remote method.", e2);
                }
                yq8VarG = new yq8(gweVarH);
            } else if (obj instanceof v8e) {
                try {
                    m8e m8eVar = ((v8e) obj).a;
                    if (m8eVar != null) {
                        gweVarH = m8eVar.h();
                    }
                } catch (RemoteException e3) {
                    wxe.l("#007 Could not call remote method.", e3);
                }
                yq8VarG = new yq8(gweVarH);
            } else if (obj instanceof d9e) {
                try {
                    m8e m8eVar2 = ((d9e) obj).a;
                    if (m8eVar2 != null) {
                        gweVarH = m8eVar2.h();
                    }
                } catch (RemoteException e4) {
                    wxe.l("#007 Could not call remote method.", e4);
                }
                yq8VarG = new yq8(gweVarH);
            } else if (obj instanceof q7) {
                yq8VarG = ((q7) obj).getResponseInfo();
            } else {
                if (!(obj instanceof NativeAd)) {
                    return "";
                }
                yq8VarG = ((NativeAd) obj).g();
            }
        }
        if (yq8VarG == null || (gweVar = yq8VarG.a) == null) {
            return "";
        }
        try {
            return gweVar.f();
        } catch (RemoteException unused) {
            return "";
        }
    }

    @Override // defpackage.cue
    public final void L1(String str, z25 z25Var, z25 z25Var2) {
        Context context = (Context) fw6.k1(z25Var);
        ViewGroup viewGroup = (ViewGroup) fw6.k1(z25Var2);
        if (context == null || viewGroup == null) {
            return;
        }
        HashMap map = this.A;
        Object obj = map.get(str);
        if (obj != null) {
            map.remove(str);
        }
        if (obj instanceof q7) {
            q7 q7Var = (q7) obj;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setTag("layout");
            fme.h(linearLayout, -1, -1);
            linearLayout.setGravity(17);
            linearLayout.addView(q7Var);
            q7Var.setTag("ad_view");
            viewGroup.addView(linearLayout);
            return;
        }
        if (obj instanceof NativeAd) {
            NativeAd nativeAd = (NativeAd) obj;
            sq6 sq6Var = new sq6(context);
            sq6Var.setTag("ad_view_tag");
            fme.h(sq6Var, -1, -1);
            viewGroup.addView(sq6Var);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setTag("layout_tag");
            linearLayout2.setOrientation(1);
            fme.h(linearLayout2, -1, -1);
            linearLayout2.setBackgroundColor(-1);
            sq6Var.addView(linearLayout2);
            Resources resourcesC = coh.B.h.c();
            linearLayout2.addView(fme.g(context, resourcesC == null ? "Headline" : resourcesC.getString(R.string.native_headline), android.R.style.TextAppearance.Small, -9210245, 0.0f, "headline_header_tag"));
            String strD = nativeAd.d();
            if (strD == null) {
                strD = "";
            }
            View viewG = fme.g(context, strD, android.R.style.TextAppearance.Medium, Color.BLACK, 12.0f, "headline_tag");
            sq6Var.setHeadlineView(viewG);
            linearLayout2.addView(viewG);
            linearLayout2.addView(fme.g(context, resourcesC == null ? "Body" : resourcesC.getString(R.string.native_body), android.R.style.TextAppearance.Small, -9210245, 0.0f, "body_header_tag"));
            String strB = nativeAd.b();
            if (strB == null) {
                strB = "";
            }
            View viewG2 = fme.g(context, strB, android.R.style.TextAppearance.Medium, Color.BLACK, 12.0f, "body_tag");
            sq6Var.setBodyView(viewG2);
            linearLayout2.addView(viewG2);
            linearLayout2.addView(fme.g(context, resourcesC == null ? "Media View" : resourcesC.getString(R.string.native_media_view), android.R.style.TextAppearance.Small, -9210245, 0.0f, "media_view_header_tag"));
            kd6 kd6Var = new kd6(context);
            kd6Var.setTag("media_view_tag");
            sq6Var.setMediaView(kd6Var);
            linearLayout2.addView(kd6Var);
            sq6Var.setNativeAd(nativeAd);
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
        z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
        zpd.f(parcel);
        L1(string, z25VarG1, z25VarG2);
        parcel2.writeNoException();
        return true;
    }

    public final synchronized void r4(Object obj, String str) {
        this.A.put(str, obj);
        s4(v4(obj));
    }

    public final synchronized void s4(String str) {
        try {
            yae yaeVarD = this.G.d(str);
            cpe cpeVar = new cpe(this, (byte) 2);
            yaeVarD.a(new z2g(yaeVarD, cpeVar, (byte) 0), this.F);
        } catch (NullPointerException e) {
            coh.B.h.d("OutOfContextTester.setAdAsOutOfContext", e);
            this.E.b();
        }
    }

    public final synchronized void t4(String str) {
        try {
            yae yaeVarD = this.G.d(str);
            and andVar = new and((Object) this, (byte) 9);
            yaeVarD.a(new z2g(yaeVarD, andVar, (byte) 0), this.F);
        } catch (NullPointerException e) {
            coh.B.h.d("OutOfContextTester.setAdAsShown", e);
            this.E.b();
        }
    }

    public final Context u4() {
        Context context = (Context) this.D.get();
        return context == null ? this.B : context;
    }
}
