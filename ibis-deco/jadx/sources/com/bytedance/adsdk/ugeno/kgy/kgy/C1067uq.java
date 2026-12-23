package com.bytedance.adsdk.ugeno.kgy.kgy;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1067uq extends kgy {

    /* JADX INFO: renamed from: dg */
    private static final float f8626dg;
    private static final float kus;

    /* JADX INFO: renamed from: vs */
    private static final float f8627vs;

    /* JADX INFO: renamed from: xh */
    private static final float f8628xh;

    /* JADX INFO: renamed from: at */
    private boolean f8629at;

    /* JADX INFO: renamed from: ct */
    private Path f8630ct;

    /* JADX INFO: renamed from: fi */
    private int f8631fi;

    /* JADX INFO: renamed from: gf */
    private float f8632gf;
    private com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy noq;

    /* JADX INFO: renamed from: nu */
    private int f8633nu;

    /* JADX INFO: renamed from: ra */
    private int f8634ra;

    /* JADX INFO: renamed from: rz */
    private int f8635rz;
    private Path twf;

    /* JADX INFO: renamed from: um */
    private float f8636um;

    /* JADX INFO: renamed from: uq */
    private Paint f8637uq;

    /* JADX INFO: renamed from: yo */
    private int f8638yo;

    static {
        float radians = (float) Math.toRadians(30.0d);
        kus = radians;
        f8627vs = (float) Math.tan(radians);
        f8626dg = (float) Math.cos(radians);
        f8628xh = (float) Math.sin(radians);
    }

    public C1067uq(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
        super(abstractViewOnTouchListenerC0993rz, jSONObject);
        this.f8629at = true;
        Paint paint = new Paint();
        this.f8637uq = paint;
        paint.setAntiAlias(true);
        this.f8630ct = new Path();
        this.f8632gf = this.ahm.ioy();
        this.twf = new Path();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm() {
        this.f8635rz = (int) C1050fi.kgy(this.ahm.m7903nu().getContext(), this.kgy.optInt("shineWidth", 30));
        String strOptString = this.kgy.optString("backgroundColor", "linear-gradient(90deg, rgba(255, 255, 255, 0), rgba(255, 255, 255, 0.25) 30%, rgba(255, 255, 255, 0.3) 50%, rgba(255, 255, 255, 0.25) 70%, rgba(255, 255, 255, 0))");
        String str = TextUtils.isEmpty(strOptString) ? "linear-gradient(90deg, rgba(255, 255, 255, 0), rgba(255, 255, 255, 0.25) 30%, rgba(255, 255, 255, 0.3) 50%, rgba(255, 255, 255, 0.25) 70%, rgba(255, 255, 255, 0))" : strOptString;
        if (str.startsWith("linear")) {
            this.noq = com.bytedance.adsdk.ugeno.p053fi.kgy.ahm(str);
        } else {
            int iKgy = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str);
            this.f8638yo = iKgy;
            this.f8631fi = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(iKgy, 32);
            this.f8629at = false;
        }
        this.f8636um = f8626dg * this.f8635rz;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(int i, int i2) {
        this.f8634ra = i;
        this.f8633nu = i2;
        try {
            RectF rectF = new RectF(0.0f, 0.0f, i, i2);
            Path path = this.f8630ct;
            float f = this.f8632gf;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m8014rz(Canvas canvas) {
        LinearGradient linearGradient;
        try {
            if (this.ahm.m7898gg() > 0.0f) {
                int i = this.f8634ra;
                float f = f8627vs;
                float fM7898gg = ((i * f) + i) * this.ahm.m7898gg();
                this.twf.reset();
                this.twf.moveTo(fM7898gg, 0.0f);
                int i2 = this.f8633nu;
                float f2 = fM7898gg - (i2 * f);
                this.twf.lineTo(f2, i2);
                this.twf.lineTo(f2 + this.f8635rz, this.f8633nu);
                this.twf.lineTo(this.f8635rz + fM7898gg, 0.0f);
                this.twf.close();
                float f3 = this.f8636um;
                float f4 = f8626dg * f3;
                float f5 = f3 * f8628xh;
                if (!this.f8629at || this.noq == null) {
                    int i3 = this.f8631fi;
                    linearGradient = new LinearGradient(fM7898gg, 0.0f, fM7898gg + f4, f5, new int[]{i3, this.f8638yo, i3}, (float[]) null, Shader.TileMode.CLAMP);
                } else {
                    linearGradient = new LinearGradient(fM7898gg, 0.0f, fM7898gg + f4, f5, this.noq.ahm, (float[]) null, Shader.TileMode.CLAMP);
                }
                this.f8637uq.setShader(linearGradient);
                Path path = this.f8630ct;
                if (path != null) {
                    canvas.clipPath(path, Region.Op.INTERSECT);
                }
                canvas.drawPath(this.twf, this.f8637uq);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(Canvas canvas) {
        m8014rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm(Canvas canvas) {
        m8014rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    /* JADX INFO: renamed from: rz */
    public List<PropertyValuesHolder> mo8010rz() {
        PropertyValuesHolder propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(m8012uq(), 0.0f, 1.0f);
        ArrayList arrayList = new ArrayList();
        arrayList.add(propertyValuesHolderOfFloat);
        return arrayList;
    }
}
