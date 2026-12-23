package com.bytedance.adsdk.ugeno.kgy.kgy;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {

    /* JADX INFO: renamed from: ct */
    private int f8605ct;
    private Paint noq;

    /* JADX INFO: renamed from: rz */
    private int f8606rz;

    /* JADX INFO: renamed from: uq */
    private int f8607uq;

    public ahm(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
        super(abstractViewOnTouchListenerC0993rz, jSONObject);
        Paint paint = new Paint();
        this.noq = paint;
        paint.setAntiAlias(true);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm() {
        this.f8606rz = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(this.kgy.optString("backgroundColor"), -1);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(int i, int i2) {
        this.f8607uq = i / 2;
        this.f8605ct = i2 / 2;
    }

    /* JADX INFO: renamed from: rz */
    private void m8009rz(Canvas canvas) {
        try {
            if (this.ahm.m7900jc() > 0.0f) {
                this.noq.setColor(this.f8606rz);
                this.noq.setAlpha((int) ((1.0f - this.ahm.m7900jc()) * 255.0f));
                ((ViewGroup) this.ahm.m7903nu().getParent()).setClipChildren(true);
                int i = this.f8607uq;
                int i2 = this.f8605ct;
                canvas.drawCircle(i, i2, Math.min(i, i2) * 2 * this.ahm.m7900jc(), this.noq);
            }
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(Canvas canvas) {
        m8009rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm(Canvas canvas) {
        m8009rz(canvas);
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
