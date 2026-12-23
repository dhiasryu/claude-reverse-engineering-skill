package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import java.util.TreeMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPInputStream;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class p41 {

    /* JADX INFO: renamed from: a */
    public final boolean f49714a;

    /* JADX INFO: renamed from: b */
    public final int f49715b;

    /* JADX INFO: renamed from: c */
    public int f49716c;

    /* JADX INFO: renamed from: d */
    public boolean f49717d;

    /* JADX INFO: renamed from: e */
    public Object f49718e;

    /* JADX INFO: renamed from: f */
    public final Object f49719f;

    /* JADX INFO: renamed from: g */
    public Object f49720g;

    /* JADX INFO: renamed from: h */
    public Object f49721h;

    /* JADX INFO: renamed from: i */
    public Object f49722i;

    /* JADX INFO: renamed from: j */
    public Object f49723j;

    /* JADX INFO: renamed from: k */
    public final Object f49724k;

    public p41(n41 n41Var, w13 w13Var) {
        StringBuilder sbM30051r;
        this.f49724k = n41Var;
        l41 l41Var = n41Var.f47741c;
        this.f49716c = n41Var.f47743e;
        boolean z = n41Var.f47744f;
        this.f49714a = z;
        this.f49723j = w13Var;
        HttpURLConnection httpURLConnection = (HttpURLConnection) w13Var.f55316d;
        ArrayList arrayList = (ArrayList) w13Var.f55318f;
        this.f49719f = httpURLConnection.getContentEncoding();
        int i = w13Var.f55314b;
        i = i < 0 ? 0 : i;
        this.f49715b = i;
        String str = (String) w13Var.f55317e;
        this.f49721h = str;
        Logger logger = q41.f50533a;
        boolean z2 = z && logger.isLoggable(Level.CONFIG);
        m41 m41Var = null;
        if (z2) {
            sbM30051r = ml0.m30051r("-------------- RESPONSE --------------");
            String str2 = ks2.f45960a;
            sbM30051r.append(str2);
            String headerField = httpURLConnection.getHeaderField(0);
            headerField = (headerField == null || !headerField.startsWith("HTTP/1.")) ? null : headerField;
            if (headerField != null) {
                sbM30051r.append(headerField);
            } else {
                sbM30051r.append(i);
                if (str != null) {
                    sbM30051r.append(' ');
                    sbM30051r.append(str);
                }
            }
            sbM30051r.append(str2);
        } else {
            sbM30051r = null;
        }
        StringBuilder sb = z2 ? sbM30051r : null;
        l41Var.clear();
        dk2 dk2Var = new dk2(l41Var, sb);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            l41Var.m29640i((String) arrayList.get(i2), (String) ((ArrayList) w13Var.f55315c).get(i2), dk2Var);
        }
        ((C5448sc) dk2Var.f36890b).m32097G();
        String headerField2 = httpURLConnection.getHeaderField(POBCommonConstants.CONTENT_TYPE);
        headerField2 = headerField2 == null ? l41Var.m29636e() : headerField2;
        this.f49720g = headerField2;
        if (headerField2 != null) {
            try {
                m41Var = new m41(headerField2);
            } catch (IllegalArgumentException unused) {
            }
        }
        this.f49722i = m41Var;
        if (z2) {
            logger.config(sbM30051r.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m31001a() throws IOException {
        m31005e();
        ((HttpURLConnection) ((w13) this.f49723j).f55316d).disconnect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v3, types: [zw1] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.FilterInputStream] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX INFO: renamed from: b */
    public InputStream m31002b() throws IOException {
        if (!this.f49717d) {
            ?? M33124u = ((w13) this.f49723j).m33124u();
            if (M33124u != 0) {
                try {
                    String str = (String) this.f49719f;
                    ?? gZIPInputStream = M33124u;
                    if (str != null) {
                        String lowerCase = str.trim().toLowerCase(Locale.ENGLISH);
                        if ("gzip".equals(lowerCase)) {
                            gZIPInputStream = new GZIPInputStream(new f11(new g20(M33124u)));
                        } else {
                            gZIPInputStream = M33124u;
                            if ("x-gzip".equals(lowerCase)) {
                                gZIPInputStream = new GZIPInputStream(new f11(new g20(M33124u)));
                            }
                        }
                    }
                    Logger logger = q41.f50533a;
                    M33124u = gZIPInputStream;
                    if (this.f49714a) {
                        M33124u = gZIPInputStream;
                        if (logger.isLoggable(Level.CONFIG)) {
                            M33124u = new x41(gZIPInputStream, logger, this.f49716c);
                        }
                    }
                    this.f49718e = new BufferedInputStream(M33124u);
                } catch (EOFException unused) {
                    M33124u.close();
                } catch (Throwable th) {
                    M33124u.close();
                    throw th;
                }
            }
            this.f49717d = true;
        }
        return (FilterInputStream) this.f49718e;
    }

    /* JADX INFO: renamed from: c */
    public Charset m31003c() {
        m41 m41Var = (m41) this.f49722i;
        if (m41Var != null) {
            TreeMap treeMap = m41Var.f47025c;
            Locale locale = Locale.US;
            String str = (String) treeMap.get("charset".toLowerCase(locale));
            if ((str == null ? null : Charset.forName(str)) != null) {
                String str2 = (String) treeMap.get("charset".toLowerCase(locale));
                if (str2 == null) {
                    return null;
                }
                return Charset.forName(str2);
            }
            if ("application".equals(m41Var.f47023a) && "json".equals(m41Var.f47024b)) {
                return StandardCharsets.UTF_8;
            }
            if ("text".equals(m41Var.f47023a) && "csv".equals(m41Var.f47024b)) {
                return StandardCharsets.UTF_8;
            }
        }
        return StandardCharsets.ISO_8859_1;
    }

    /* JADX INFO: renamed from: d */
    public bt1 m31004d() {
        if (((bt1) this.f49722i) == null) {
            Context context = (Context) this.f49718e;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = (Context) this.f49718e;
            Object obj = this.f49719f;
            bt1 viewOnKeyListenerC5687ys = iMin >= dimensionPixelSize ? new ViewOnKeyListenerC5687ys(context2, (View) this.f49720g, this.f49715b, this.f49714a) : new dr2(context2, (ps1) obj, (View) this.f49720g, this.f49715b, this.f49714a);
            viewOnKeyListenerC5687ys.mo1336k((ps1) obj);
            viewOnKeyListenerC5687ys.mo1341q((ct1) this.f49724k);
            viewOnKeyListenerC5687ys.mo1337m((View) this.f49720g);
            viewOnKeyListenerC5687ys.mo25539f((ht1) this.f49721h);
            viewOnKeyListenerC5687ys.mo1338n(this.f49717d);
            viewOnKeyListenerC5687ys.mo1339o(this.f49716c);
            this.f49722i = viewOnKeyListenerC5687ys;
        }
        return (bt1) this.f49722i;
    }

    /* JADX INFO: renamed from: e */
    public void m31005e() throws IOException {
        zw1 zw1VarM33124u;
        w13 w13Var = (w13) this.f49723j;
        if (w13Var == null || (zw1VarM33124u = w13Var.m33124u()) == null) {
            return;
        }
        zw1VarM33124u.close();
    }

    /* JADX INFO: renamed from: f */
    public boolean m31006f() {
        bt1 bt1Var = (bt1) this.f49722i;
        return bt1Var != null && bt1Var.mo1843a();
    }

    /* JADX INFO: renamed from: h */
    public Object m31007h(Class cls) throws IOException {
        n41 n41Var = (n41) this.f49724k;
        if (!n41Var.f47748j.equals("HEAD")) {
            int i = this.f49715b;
            if (i / 100 != 1 && i != 204 && i != 304) {
                return n41Var.f47755q.m26555J(m31002b(), m31003c(), cls);
            }
        }
        m31005e();
        return null;
    }

    /* JADX INFO: renamed from: i */
    public String m31008i() throws IOException {
        InputStream inputStreamM31002b = m31002b();
        if (inputStreamM31002b == null) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ny3.m30570f(inputStreamM31002b, byteArrayOutputStream, true);
        return byteArrayOutputStream.toString(m31003c().name());
    }

    /* JADX INFO: renamed from: j */
    public void m31009j(int i, int i2, boolean z, boolean z2) {
        bt1 bt1VarM31004d = m31004d();
        bt1VarM31004d.mo1342r(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f49716c, ((View) this.f49720g).getLayoutDirection()) & 7) == 5) {
                i -= ((View) this.f49720g).getWidth();
            }
            bt1VarM31004d.mo1340p(i);
            bt1VarM31004d.mo1343s(i2);
            int i3 = (int) ((((Context) this.f49718e).getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            bt1VarM31004d.f2646a = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        bt1VarM31004d.show();
    }

    /* JADX INFO: renamed from: g */
    public void mo30624g() {
        this.f49722i = null;
        PopupWindow.OnDismissListener onDismissListener = (PopupWindow.OnDismissListener) this.f49723j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public p41(Context context, ps1 ps1Var, View view, boolean z, int i, int i2) {
        this.f49716c = 8388611;
        this.f49724k = new ct1(this);
        this.f49718e = context;
        this.f49719f = ps1Var;
        this.f49720g = view;
        this.f49714a = z;
        this.f49715b = i;
    }
}
