package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzdoq;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzest;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwh;
import com.google.android.gms.internal.ads.zzfwi;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.android.gms.internal.ads.zzfww;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzd;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.ads.zzns;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.tasks.Tasks;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.p149ne.ibis.ibispaintx.app.R;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: ya */
/* JADX INFO: loaded from: classes3.dex */
public final class C5669ya implements InterfaceC5508tz, zzdoq, bi4 {

    /* JADX INFO: renamed from: a */
    public Object f57231a;

    /* JADX INFO: renamed from: b */
    public Object f57232b;

    /* JADX INFO: renamed from: c */
    public Object f57233c;

    /* JADX INFO: renamed from: d */
    public Object f57234d;

    /* JADX INFO: renamed from: e */
    public Object f57235e;

    /* JADX INFO: renamed from: f */
    public Object f57236f;

    public /* synthetic */ C5669ya(String str) {
        this.f57232b = str;
    }

    /* JADX INFO: renamed from: B */
    public static LayerDrawable m33630B(nd2 nd2Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableM30313c = nd2Var.m30313c(context, R.drawable.abc_star_black_48dp);
        Drawable drawableM30313c2 = nd2Var.m30313c(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableM30313c instanceof BitmapDrawable) && drawableM30313c.getIntrinsicWidth() == dimensionPixelSize && drawableM30313c.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableM30313c;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableM30313c.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableM30313c.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableM30313c2 instanceof BitmapDrawable) && drawableM30313c2.getIntrinsicWidth() == dimensionPixelSize && drawableM30313c2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableM30313c2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableM30313c2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableM30313c2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    /* JADX INFO: renamed from: E */
    public static boolean m33631E(lr1 lr1Var, Object obj, boolean z, int i, int i2, int i3) {
        int i4 = lr1Var.f38485b;
        if (!lr1Var.f38484a.equals(obj)) {
            return false;
        }
        if (z && i4 == i && lr1Var.f38486c == i2) {
            return true;
        }
        return !z && i4 == -1 && lr1Var.f38488e == i3;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m33632F(mr1 mr1Var, Object obj, boolean z, int i, int i2, int i3) {
        int i4 = mr1Var.f47455b;
        if (!mr1Var.f47454a.equals(obj)) {
            return false;
        }
        if (z && i4 == i && mr1Var.f47456c == i2) {
            return true;
        }
        return !z && i4 == -1 && mr1Var.f47458e == i3;
    }

    /* JADX INFO: renamed from: I */
    public static void m33633I(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C5706za.f58029b;
        }
        drawableMutate.setColorFilter(C5706za.m33924c(i, mode));
    }

    /* JADX INFO: renamed from: P */
    public static zzxt m33634P(zzns zznsVar, zzgzb zzgzbVar, zzxt zzxtVar, zzbd zzbdVar) {
        zzbf zzbfVarZzq = zznsVar.zzq();
        zznsVar.f25855c.m15115b();
        int iM1486q = zznsVar.f25854b.m1486q();
        Object objMo13143f = zzbfVarZzq.m14107g() ? null : zzbfVarZzq.mo13143f(iM1486q);
        if (!zznsVar.m17180f() && !zzbfVarZzq.m14107g()) {
            zzbd zzbdVarMo13141d = zzbfVarZzq.mo13141d(iM1486q, zzbdVar, false);
            zznsVar.m17178d();
            String str = zzfq.f23342a;
            zzbdVarMo13141d.getClass();
        }
        for (int i = 0; i < zzgzbVar.size(); i++) {
            zzxt zzxtVar2 = (zzxt) zzgzbVar.get(i);
            if (m33635Q(zzxtVar2, objMo13143f, zznsVar.m17180f(), zznsVar.m17181g(), zznsVar.m17182h())) {
                return zzxtVar2;
            }
        }
        if (zzgzbVar.isEmpty() && zzxtVar != null && m33635Q(zzxtVar, objMo13143f, zznsVar.m17180f(), zznsVar.m17181g(), zznsVar.m17182h())) {
            return zzxtVar;
        }
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public static boolean m33635Q(zzxt zzxtVar, Object obj, boolean z, int i, int i2) {
        if (!zzxtVar.f26366a.equals(obj)) {
            return false;
        }
        int i3 = zzxtVar.f26367b;
        if (z) {
            return i3 == i && zzxtVar.f26368c == i2;
        }
        return i3 == -1 && zzxtVar.f26370e == -1;
    }

    /* JADX INFO: renamed from: p */
    public static pa0 m33636p(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String utf = dataInputStream.readUTF();
            int i3 = dataInputStream.readInt();
            if (i3 < 0) {
                C4745jp.m28055k(fe1.m26149k(i3, "Invalid value size: "));
                return null;
            }
            int iMin = Math.min(i3, 10485760);
            byte[] bArrCopyOf = p73.f49784f;
            int i4 = 0;
            while (i4 != i3) {
                int i5 = i4 + iMin;
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i5);
                dataInputStream.readFully(bArrCopyOf, i4, iMin);
                iMin = Math.min(i3 - i5, 10485760);
                i4 = i5;
            }
            map.put(utf, bArrCopyOf);
        }
        return new pa0(map);
    }

    /* JADX INFO: renamed from: q */
    public static void m33637q(pa0 pa0Var, DataOutputStream dataOutputStream) throws IOException {
        Set<Map.Entry> setEntrySet = pa0Var.f49854b.entrySet();
        dataOutputStream.writeInt(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
    }

    /* JADX INFO: renamed from: t */
    public static boolean m33638t(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public static ColorStateList m33639v(Context context, int i) {
        int iM33271c = wx2.m33271c(context, R.attr.colorControlHighlight);
        return new ColorStateList(new int[][]{wx2.f56017b, wx2.f56019d, wx2.f56018c, wx2.f56021f}, new int[]{wx2.m33270b(context, R.attr.colorButtonNormal), AbstractC0111ay.m967b(iM33271c, i), AbstractC0111ay.m967b(iM33271c, i), i});
    }

    /* JADX INFO: renamed from: x */
    public static lr1 m33640x(h32 h32Var, s71 s71Var, lr1 lr1Var, ty2 ty2Var) {
        xy2 xy2VarMo25462G = h32Var.mo25462G();
        int iMo25493k = h32Var.mo25493k();
        Object objMo251l = xy2VarMo25462G.m33558p() ? null : xy2VarMo25462G.mo251l(iMo25493k);
        int iM32435b = (h32Var.mo25479d() || xy2VarMo25462G.m33558p()) ? -1 : xy2VarMo25462G.mo249f(iMo25493k, ty2Var, false).m32435b(n73.m30260w(h32Var.getCurrentPosition()) - ty2Var.f53571e);
        for (int i = 0; i < s71Var.size(); i++) {
            lr1 lr1Var2 = (lr1) s71Var.get(i);
            if (m33631E(lr1Var2, objMo251l, h32Var.mo25479d(), h32Var.mo25512y(), h32Var.mo25499n(), iM32435b)) {
                return lr1Var2;
            }
        }
        if (s71Var.isEmpty() && lr1Var != null && m33631E(lr1Var, objMo251l, h32Var.mo25479d(), h32Var.mo25512y(), h32Var.mo25499n(), iM32435b)) {
            return lr1Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public static mr1 m33641y(i32 i32Var, s71 s71Var, mr1 mr1Var, uy2 uy2Var) {
        int iMo1276b;
        eo0 eo0Var = (eo0) i32Var;
        yy2 yy2VarM25915j = eo0Var.m25915j();
        eo0Var.m25905L();
        if (eo0Var.f38333Z.f54515a.m33823p()) {
            iMo1276b = 0;
        } else {
            v22 v22Var = eo0Var.f38333Z;
            iMo1276b = v22Var.f54515a.mo1276b(v22Var.f54516b.f47454a);
        }
        Object objMo1279l = yy2VarM25915j.m33823p() ? null : yy2VarM25915j.mo1279l(iMo1276b);
        int iM32738b = (eo0Var.m25921q() || yy2VarM25915j.m33823p()) ? -1 : yy2VarM25915j.mo1277f(iMo1276b, uy2Var, false).m32738b(p73.m31032D(eo0Var.m25913h()) - uy2Var.f54393e);
        for (int i = 0; i < s71Var.size(); i++) {
            mr1 mr1Var2 = (mr1) s71Var.get(i);
            if (m33632F(mr1Var2, objMo1279l, eo0Var.m25921q(), eo0Var.m25910e(), eo0Var.m25911f(), iM32738b)) {
                return mr1Var2;
            }
        }
        if (s71Var.isEmpty() && mr1Var != null && m33632F(mr1Var, objMo1279l, eo0Var.m25921q(), eo0Var.m25910e(), eo0Var.m25911f(), iM32738b)) {
            return mr1Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: A */
    public C5103jr m33642A(String str) {
        HashMap map = (HashMap) this.f57231a;
        C5103jr c5103jr = (C5103jr) map.get(str);
        if (c5103jr != null) {
            return c5103jr;
        }
        SparseArray sparseArray = (SparseArray) this.f57232b;
        int size = sparseArray.size();
        int i = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i < size && i == sparseArray.keyAt(i)) {
                i++;
            }
            iKeyAt = i;
        }
        C5103jr c5103jr2 = new C5103jr(iKeyAt, str, pa0.f49852c);
        map.put(str, c5103jr2);
        sparseArray.put(iKeyAt, str);
        ((SparseBooleanArray) this.f57234d).put(iKeyAt, true);
        ((InterfaceC5140kr) this.f57235e).mo1779q(c5103jr2);
        return c5103jr2;
    }

    /* JADX INFO: renamed from: C */
    public ColorStateList m33643C(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return AbstractC5700z4.m33895k(context, R.color.abc_tint_edittext);
        }
        if (i == 2131230830) {
            return AbstractC5700z4.m33895k(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return m33639v(context, wx2.m33271c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return m33639v(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return m33639v(context, wx2.m33271c(context, R.attr.colorAccent));
            }
            if (i == 2131230825 || i == R.drawable.abc_spinner_textfield_background_material) {
                return AbstractC5700z4.m33895k(context, R.color.abc_tint_spinner);
            }
            if (m33638t(i, (int[]) this.f57232b)) {
                return wx2.m33272d(context, R.attr.colorControlNormal);
            }
            if (m33638t(i, (int[]) this.f57235e)) {
                return AbstractC5700z4.m33895k(context, R.color.abc_tint_default);
            }
            if (m33638t(i, (int[]) this.f57236f)) {
                return AbstractC5700z4.m33895k(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return AbstractC5700z4.m33895k(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListM33272d = wx2.m33272d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListM33272d == null || !colorStateListM33272d.isStateful()) {
            iArr[0] = wx2.f56017b;
            iArr2[0] = wx2.m33270b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = wx2.f56020e;
            iArr2[1] = wx2.m33271c(context, R.attr.colorControlActivated);
            iArr[2] = wx2.f56021f;
            iArr2[2] = wx2.m33271c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = wx2.f56017b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListM33272d.getColorForState(iArr3, 0);
            iArr[1] = wx2.f56020e;
            iArr2[1] = wx2.m33271c(context, R.attr.colorControlActivated);
            iArr[2] = wx2.f56021f;
            iArr2[2] = colorStateListM33272d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    /* JADX INFO: renamed from: D */
    public void m33644D(long j) {
        InterfaceC5140kr interfaceC5140kr;
        SparseArray sparseArray = (SparseArray) this.f57232b;
        HashMap map = (HashMap) this.f57231a;
        InterfaceC5140kr interfaceC5140kr2 = (InterfaceC5140kr) this.f57235e;
        interfaceC5140kr2.mo1782t(j);
        InterfaceC5140kr interfaceC5140kr3 = (InterfaceC5140kr) this.f57236f;
        if (interfaceC5140kr3 != null) {
            interfaceC5140kr3.mo1782t(j);
        }
        if (interfaceC5140kr2.mo1780r() || (interfaceC5140kr = (InterfaceC5140kr) this.f57236f) == null || !interfaceC5140kr.mo1780r()) {
            interfaceC5140kr2.mo1785w(map, sparseArray);
        } else {
            ((InterfaceC5140kr) this.f57236f).mo1785w(map, sparseArray);
            interfaceC5140kr2.mo1768d(map);
        }
        InterfaceC5140kr interfaceC5140kr4 = (InterfaceC5140kr) this.f57236f;
        if (interfaceC5140kr4 != null) {
            interfaceC5140kr4.mo1786x();
            this.f57236f = null;
        }
    }

    /* JADX INFO: renamed from: G */
    public void m33645G(String str) {
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.f57234d;
        HashMap map = (HashMap) this.f57231a;
        C5103jr c5103jr = (C5103jr) map.get(str);
        if (c5103jr != null && c5103jr.f45177c.isEmpty() && c5103jr.f45178d.isEmpty()) {
            map.remove(str);
            int i = c5103jr.f45175a;
            boolean z = sparseBooleanArray.get(i);
            ((InterfaceC5140kr) this.f57235e).mo1770f(c5103jr, z);
            SparseArray sparseArray = (SparseArray) this.f57232b;
            if (z) {
                sparseArray.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                sparseArray.put(i, null);
                ((SparseBooleanArray) this.f57233c).put(i, true);
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public void m33646H(String str, boolean z, Bundle bundle) {
        String str2;
        String strEncodeToString;
        boolean zM29627e;
        int i;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        qr0 qr0Var = (qr0) this.f57231a;
        qr0Var.m31599a();
        bundle.putString("gmp_app_id", qr0Var.f51102c.f2614b);
        bundle.putString("gmsv", Integer.toString(((g61) this.f57232b).m26459e()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((g61) this.f57232b).m26458b());
        g61 g61Var = (g61) this.f57232b;
        synchronized (g61Var) {
            try {
                if (((String) g61Var.f39735e) == null) {
                    g61Var.m26461k();
                }
                str2 = (String) g61Var.f39735e;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("app_ver_name", str2);
        qr0 qr0Var2 = (qr0) this.f57231a;
        qr0Var2.m31599a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance(MessageDigestAlgorithms.SHA_1).digest(qr0Var2.f51101b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        if (z) {
            qr0 qr0Var3 = (qr0) this.f57231a;
            qr0Var3.m31599a();
            bundle.putString("Goog-Api-Key", qr0Var3.f51102c.f2613a);
        }
        try {
            String str3 = ((C5641xj) Tasks.await(((ur0) ((vr0) this.f57236f)).m32668d())).f56522a;
            if (!TextUtils.isEmpty(str3)) {
                bundle.putString("Goog-Firebase-Installations-Auth", str3);
            }
        } catch (InterruptedException | ExecutionException unused2) {
        }
        bundle.putString("appid", (String) Tasks.await(((ur0) ((vr0) this.f57236f)).m32667c()));
        bundle.putString("cliv", "fcm-26.0.1");
        i21 i21Var = (i21) ((k72) this.f57235e).get();
        ge0 ge0Var = (ge0) ((k72) this.f57234d).get();
        if (i21Var == null || ge0Var == null) {
            return;
        }
        lb0 lb0Var = (lb0) i21Var;
        synchronized (lb0Var) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                l21 l21Var = (l21) lb0Var.f46392a.get();
                synchronized (l21Var) {
                    zM29627e = l21Var.m29627e(l21.f46219b, jCurrentTimeMillis);
                }
                if (zM29627e) {
                    synchronized (l21Var) {
                        l21Var.f46222a.m27968a(new C5547v(l21Var, l21.m29623b(System.currentTimeMillis())));
                    }
                    i = 3;
                } else {
                    i = 1;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(ml0.m30032C(i)));
            bundle.putString("Firebase-Client", ge0Var.m26543a());
        }
    }

    /* JADX INFO: renamed from: J */
    public void m33647J() {
        ((InterfaceC5140kr) this.f57235e).mo1781s((HashMap) this.f57231a);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.f57233c;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            ((SparseArray) this.f57232b).remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        ((SparseBooleanArray) this.f57234d).clear();
    }

    /* JADX INFO: renamed from: K */
    public void m33648K(xy2 xy2Var) {
        s71 s71Var;
        C4417eb c4417ebM32890a = v71.m32890a();
        if (((s71) this.f57232b).isEmpty()) {
            m33656r(c4417ebM32890a, (lr1) this.f57235e, xy2Var);
            if (!h03.m26864o((lr1) this.f57236f, (lr1) this.f57235e)) {
                m33656r(c4417ebM32890a, (lr1) this.f57236f, xy2Var);
            }
            if (!h03.m26864o((lr1) this.f57234d, (lr1) this.f57235e) && !h03.m26864o((lr1) this.f57234d, (lr1) this.f57236f)) {
                m33656r(c4417ebM32890a, (lr1) this.f57234d, xy2Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((s71) this.f57232b).size();
                s71Var = (s71) this.f57232b;
                if (i >= size) {
                    break;
                }
                m33656r(c4417ebM32890a, (lr1) s71Var.get(i), xy2Var);
                i++;
            }
            if (!s71Var.contains((lr1) this.f57234d)) {
                m33656r(c4417ebM32890a, (lr1) this.f57234d, xy2Var);
            }
        }
        this.f57233c = c4417ebM32890a.m25717h(true);
    }

    /* JADX INFO: renamed from: L */
    public void m33649L(yy2 yy2Var) {
        s71 s71Var;
        C4417eb c4417ebM32890a = v71.m32890a();
        if (((s71) this.f57232b).isEmpty()) {
            m33657s(c4417ebM32890a, (mr1) this.f57235e, yy2Var);
            if (!h03.m26864o((mr1) this.f57236f, (mr1) this.f57235e)) {
                m33657s(c4417ebM32890a, (mr1) this.f57236f, yy2Var);
            }
            if (!h03.m26864o((mr1) this.f57234d, (mr1) this.f57235e) && !h03.m26864o((mr1) this.f57234d, (mr1) this.f57236f)) {
                m33657s(c4417ebM32890a, (mr1) this.f57234d, yy2Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((s71) this.f57232b).size();
                s71Var = (s71) this.f57232b;
                if (i >= size) {
                    break;
                }
                m33657s(c4417ebM32890a, (mr1) s71Var.get(i), yy2Var);
                i++;
            }
            if (!s71Var.contains((mr1) this.f57234d)) {
                m33657s(c4417ebM32890a, (mr1) this.f57234d, yy2Var);
            }
        }
        this.f57233c = c4417ebM32890a.m25717h(true);
    }

    /* JADX INFO: renamed from: M */
    public String m33650M() {
        String str = (String) zzba.f13648e.f13651c.m14305a(zzbjr.f17572Cb);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", (Long) this.f57231a);
            jSONObject.put("eventCategory", (String) this.f57232b);
            jSONObject.putOpt("event", (String) this.f57233c);
            jSONObject.putOpt("errorCode", (Integer) this.f57234d);
            jSONObject.putOpt("rewardType", (String) this.f57235e);
            jSONObject.putOpt("rewardAmount", (Integer) this.f57236f);
        } catch (JSONException unused) {
            int i = zze.f14010b;
            zzo.m12483e("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        int length = String.valueOf(str).length();
        return AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(string).length() + length + 14 + 2), str, "(\"h5adsEvent\",", string, ");");
    }

    /* JADX INFO: renamed from: N */
    public void m33651N(zzbf zzbfVar) {
        zzgzb zzgzbVar;
        zzgzd zzgzdVar = new zzgzd(4);
        if (((zzgzb) this.f57232b).isEmpty()) {
            m33652O(zzgzdVar, (zzxt) this.f57235e, zzbfVar);
            if (!Objects.equals((zzxt) this.f57236f, (zzxt) this.f57235e)) {
                m33652O(zzgzdVar, (zzxt) this.f57236f, zzbfVar);
            }
            if (!Objects.equals((zzxt) this.f57234d, (zzxt) this.f57235e) && !Objects.equals((zzxt) this.f57234d, (zzxt) this.f57236f)) {
                m33652O(zzgzdVar, (zzxt) this.f57234d, zzbfVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((zzgzb) this.f57232b).size();
                zzgzbVar = (zzgzb) this.f57232b;
                if (i >= size) {
                    break;
                }
                m33652O(zzgzdVar, (zzxt) zzgzbVar.get(i), zzbfVar);
                i++;
            }
            if (!zzgzbVar.contains((zzxt) this.f57234d)) {
                m33652O(zzgzdVar, (zzxt) this.f57234d, zzbfVar);
            }
        }
        this.f57233c = zzgzdVar.m16166d(true);
    }

    /* JADX INFO: renamed from: O */
    public void m33652O(zzgzd zzgzdVar, zzxt zzxtVar, zzbf zzbfVar) {
        if (zzxtVar == null) {
            return;
        }
        if (zzbfVar.mo13142e(zzxtVar.f26366a) != -1) {
            zzgzdVar.m16163a(zzxtVar, zzbfVar);
            return;
        }
        zzbf zzbfVar2 = (zzbf) ((zs4) this.f57233c).get(zzxtVar);
        if (zzbfVar2 != null) {
            zzgzdVar.m16163a(zzxtVar, zzbfVar2);
        }
    }

    /* JADX INFO: renamed from: m */
    public rk3 m33653m() {
        rk3 rk3Var;
        C4386dg c4386dg;
        rk3 rk3Var2;
        y22 y22Var = (y22) this.f57231a;
        i42 i42Var = (i42) y22Var.f57015b;
        i42 i42Var2 = (i42) y22Var.f57015b;
        File file = (File) i42Var.f41495b;
        int i = 22;
        Object obj = null;
        try {
            if (file.exists()) {
                rk3Var = new rk3(true, null, null);
            } else {
                if (!file.mkdirs()) {
                    rk3Var2 = new rk3(false, new u12(i, dq3.f37356b3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                } else if (!file.setReadable(true, false)) {
                    rk3Var2 = new rk3(false, new u12(i, dq3.f37365c3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                } else if (!file.setWritable(true, false)) {
                    rk3Var2 = new rk3(false, new u12(i, dq3.f37373d3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                } else if (file.setExecutable(true, false)) {
                    rk3Var = new rk3(true, null, null);
                } else {
                    rk3Var2 = new rk3(false, new u12(i, dq3.f37381e3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                }
                rk3Var = rk3Var2;
            }
        } catch (SecurityException e) {
            rk3Var = new rk3(false, new u12(i, dq3.f37389f3, "Data directory path: " + file.getAbsolutePath(), e), null);
        }
        if (!rk3Var.f36808c) {
            return rk3Var;
        }
        i42Var2.getClass();
        File file2 = (File) i42Var2.f41495b;
        try {
            File[] fileArrListFiles = file2.listFiles();
            ArrayList arrayList = new ArrayList();
            for (File file3 : fileArrListFiles) {
                arrayList.add(file3.getName());
            }
            c4386dg = new C4386dg(true, (u12) null, (Object) arrayList);
        } catch (SecurityException e2) {
            c4386dg = new C4386dg(false, new u12(i, dq3.f37260P2, "Data directory path: " + file2.getAbsolutePath(), e2), (Object) null);
        }
        if (!c4386dg.f36808c) {
            return new rk3(false, (u12) c4386dg.f36807b, null);
        }
        Iterator it = ((List) c4386dg.f36809d).iterator();
        while (it.hasNext()) {
            rk3 rk3VarM27225o = i42Var2.m27225o((String) it.next());
            if (!rk3VarM27225o.f36808c) {
                mb1.m29959c(5, null, ((u12) rk3VarM27225o.f36807b).m32488i(), (C5214mr) ((l12) this.f57234d).f46214a);
            }
        }
        return new rk3(true, null, null);
    }

    /* JADX INFO: renamed from: n */
    public void m33654n(u12 u12Var) {
        ln3 ln3Var;
        ao3 ao3Var = (ao3) this.f57232b;
        synchronized (ao3Var.f1604f) {
            ao3Var.f1605g = null;
            ln3Var = ao3Var.f1606h;
            ao3Var.f1606h = null;
        }
        if (ln3Var != null) {
            ln3Var.f46663d.post(new gb3(ln3Var, 9));
        }
        ao3Var.m840c(u12Var);
        m33659w();
    }

    /* JADX INFO: renamed from: o */
    public void m33655o(HashSet hashSet) {
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Pattern pattern = sn3.f52579b;
            hashSet2.add(xi4.m33438d(((lr3) it.next()).f46714a));
        }
        synchronized (this.f57235e) {
            try {
                Iterator it2 = ((HashMap) this.f57236f).entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!hashSet2.contains(entry.getKey())) {
                        gq3 gq3Var = (gq3) entry.getValue();
                        synchronized (gq3Var.f40282a) {
                            try {
                                if (!gq3Var.f40286e) {
                                    gq3Var.f40286e = true;
                                    gq3Var.f40283b.post(new io3(gq3Var, 2));
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        it2.remove();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public void m33656r(C4417eb c4417eb, lr1 lr1Var, xy2 xy2Var) {
        if (lr1Var == null) {
            return;
        }
        if (xy2Var.mo248b(lr1Var.f38484a) != -1) {
            c4417eb.m25723q(lr1Var, xy2Var);
            return;
        }
        xy2 xy2Var2 = (xy2) ((ic2) this.f57233c).get(lr1Var);
        if (xy2Var2 != null) {
            c4417eb.m25723q(lr1Var, xy2Var2);
        }
    }

    /* JADX INFO: renamed from: s */
    public void m33657s(C4417eb c4417eb, mr1 mr1Var, yy2 yy2Var) {
        if (mr1Var == null) {
            return;
        }
        if (yy2Var.mo1276b(mr1Var.f47454a) != -1) {
            c4417eb.m25723q(mr1Var, yy2Var);
            return;
        }
        yy2 yy2Var2 = (yy2) ((ic2) this.f57233c).get(mr1Var);
        if (yy2Var2 != null) {
            c4417eb.m25723q(mr1Var, yy2Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0095  */
    /* JADX INFO: renamed from: u */
    public gq3 m33658u(lr3 lr3Var) {
        Looper looper;
        HandlerThread handlerThread;
        Pattern pattern = sn3.f52579b;
        String str = lr3Var.f46714a;
        String strM33438d = xi4.m33438d(str);
        HashMap map = (HashMap) this.f57236f;
        gq3 gq3Var = (gq3) map.get(strM33438d);
        if (gq3Var != null) {
            return gq3Var;
        }
        int iNextInt = ((sn3) this.f57232b).f52580a.nextInt(1073741824);
        String strM33438d2 = xi4.m33438d(str);
        String str2 = String.format("%08X", Integer.valueOf(iNextInt));
        Matcher matcher = sn3.f52579b.matcher(str);
        String strM26153o = fe1.m26153o("res6=", strM33438d2, "=", str2, !matcher.find() ? "" : matcher.group(1));
        i42 i42Var = (i42) ((y22) this.f57231a).f57015b;
        u12 u12Var = new u12(18, i42Var, strM26153o, (l12) i42Var.f41496c);
        ze2 ze2Var = (ze2) this.f57233c;
        ArrayList arrayList = ze2Var.f58146b;
        if (ze2Var.f58145a >= arrayList.size()) {
            if (arrayList.isEmpty()) {
                looper = null;
            } else {
                handlerThread = (HandlerThread) arrayList.get(0);
                ze2Var.f58145a = 1;
            }
            Handler handler = looper != null ? new Handler(looper) : null;
            handler.post(new gb3(u12Var, 6));
            gq3 gq3Var2 = new gq3(handler, u12Var);
            map.put(strM33438d, gq3Var2);
            return gq3Var2;
        }
        handlerThread = (HandlerThread) arrayList.get(ze2Var.f58145a);
        ze2Var.f58145a++;
        looper = handlerThread.getLooper();
        if (looper != null) {
        }
        handler.post(new gb3(u12Var, 6));
        gq3 gq3Var3 = new gq3(handler, u12Var);
        map.put(strM33438d, gq3Var3);
        return gq3Var3;
    }

    /* JADX INFO: renamed from: w */
    public void m33659w() {
        di3 di3Var = (di3) this.f57236f;
        if (di3Var != null) {
            InputStream inputStream = di3Var.f36857b;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable unused) {
                }
                di3Var.f36857b = null;
            }
            try {
                InputStream errorStream = di3Var.f36856a.getErrorStream();
                if (errorStream != null) {
                    errorStream.close();
                }
            } catch (Throwable unused2) {
            }
            di3Var.f36856a = null;
            this.f57236f = null;
        }
        HandlerThread handlerThread = (HandlerThread) this.f57233c;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f57233c = null;
        }
    }

    /* JADX INFO: renamed from: z */
    public C5103jr m33660z(String str) {
        return (C5103jr) ((HashMap) this.f57231a).get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzdoq, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzddj mo14888a(zzfip zzfipVar) {
        this.f57233c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzddj mo14889b(zzfjl zzfjlVar) {
        this.f57232b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq
    /* JADX INFO: renamed from: c */
    public /* synthetic */ C5669ya mo14998c(zzfjl zzfjlVar) {
        this.f57232b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq
    /* JADX INFO: renamed from: d */
    public /* synthetic */ C5669ya mo14999d(zzfip zzfipVar) {
        this.f57233c = zzfipVar;
        return this;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: e */
    public Object mo32442e(Class cls) {
        if (!((Set) this.f57231a).contains(z82.m33917a(cls))) {
            sx1.m32222s("Attempting to request an undeclared dependency ", cls, ".");
            return null;
        }
        Object objMo32442e = ((InterfaceC5508tz) this.f57236f).mo32442e(cls);
        if (!cls.equals(x72.class)) {
            return objMo32442e;
        }
        return new zd2();
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: f */
    public Set mo32443f(z82 z82Var) {
        if (((Set) this.f57234d).contains(z82Var)) {
            return ((InterfaceC5508tz) this.f57236f).mo32443f(z82Var);
        }
        sx1.m32222s("Attempting to request an undeclared dependency Set<", z82Var, ">.");
        return null;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: g */
    public k72 mo32444g(Class cls) {
        return mo32447j(z82.m33917a(cls));
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: h */
    public k72 mo32445h(z82 z82Var) {
        if (((Set) this.f57235e).contains(z82Var)) {
            return ((InterfaceC5508tz) this.f57236f).mo32445h(z82Var);
        }
        sx1.m32222s("Attempting to request an undeclared dependency Provider<Set<", z82Var, ">>.");
        return null;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: i */
    public je0 mo32446i(z82 z82Var) {
        if (((Set) this.f57233c).contains(z82Var)) {
            return ((InterfaceC5508tz) this.f57236f).mo32446i(z82Var);
        }
        sx1.m32222s("Attempting to request an undeclared dependency Deferred<", z82Var, ">.");
        return null;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: j */
    public k72 mo32447j(z82 z82Var) {
        if (((Set) this.f57232b).contains(z82Var)) {
            return ((InterfaceC5508tz) this.f57236f).mo32447j(z82Var);
        }
        sx1.m32222s("Attempting to request an undeclared dependency Provider<", z82Var, ">.");
        return null;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: k */
    public Object mo32448k(z82 z82Var) {
        if (((Set) this.f57231a).contains(z82Var)) {
            return ((InterfaceC5508tz) this.f57236f).mo32448k(z82Var);
        }
        sx1.m32222s("Attempting to request an undeclared dependency ", z82Var, ".");
        return null;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: l */
    public je0 mo32449l(Class cls) {
        return mo32446i(z82.m33917a(cls));
    }

    @Override // p000.bi4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        String str = (String) this.f57231a;
        String str2 = ((zzemu) this.f57232b).f21854a;
        String str3 = (String) this.f57233c;
        WebView webView = (WebView) this.f57234d;
        String str4 = (String) this.f57235e;
        zzemv zzemvVar = (zzemv) this.f57236f;
        if (TextUtils.isEmpty("Google")) {
            C5271oa.m30736f("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Version is null or empty");
            return null;
        }
        zzfww zzfwwVar = new zzfww("Google", str);
        zzfwv zzfwvVarM15333f = zzems.m15333f("javascript");
        zzfwo zzfwoVarM15335h = zzems.m15335h(str2);
        zzfwv zzfwvVar = zzfwv.NONE;
        if (zzfwvVarM15333f == zzfwvVar) {
            int i = zze.f14010b;
            zzo.m12483e("Omid html session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfwoVarM15335h == null) {
            int i2 = zze.f14010b;
            zzo.m12483e("Omid html session error; Unable to parse creative type: ".concat(str2));
            return null;
        }
        zzfwv zzfwvVarM15333f2 = zzems.m15333f(str3);
        if (zzfwoVarM15335h == zzfwo.VIDEO && zzfwvVarM15333f2 == zzfwvVar) {
            int i3 = zze.f14010b;
            zzo.m12483e("Omid html session error; Video events owner unknown for video creative: ".concat(String.valueOf(str3)));
            return null;
        }
        zzfwi zzfwiVar = new zzfwi(zzfwwVar, webView, str4, "", zzfwj.HTML);
        zzfwh zzfwhVarM15769a = zzfwh.m15769a(zzfwoVarM15335h, zzems.m15334g(zzemvVar.f21860a), zzfwvVarM15333f, zzfwvVarM15333f2, true);
        if (zzfwd.f23625a.f23626a) {
            return new zzemy(new zzfwk(zzfwhVarM15769a, zzfwiVar, UUID.randomUUID().toString()), zzfwiVar);
        }
        C4745jp.m28050f("Method called before OM SDK activation");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public lc4 zzh() {
        zzipn.m17109b(zzdkc.class, (zzdkc) this.f57234d);
        zzipn.m17109b(zzddm.class, (zzddm) this.f57235e);
        zzipn.m17109b(zzest.class, (zzest) this.f57236f);
        return new lc4((bc4) this.f57231a, new zzebl(), (zzdkc) this.f57234d, (zzddm) this.f57235e, new zzeqx(), (zzest) this.f57236f, (zzfjl) this.f57232b, (zzfip) this.f57233c);
    }
}
