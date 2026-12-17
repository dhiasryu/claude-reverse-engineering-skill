package defpackage;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Trace;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hy9 {
    public final bc4 a;
    public final RuntimeShader b;
    public final HashSet c;
    public final HashMap d;
    public final HashSet e;
    public final HashMap f;
    public final HashSet g;

    public hy9(String str) {
        gy9 gy9Var = new gy9();
        str.getClass();
        this.a = gy9Var;
        Trace.beginSection("HazeRuntimeShader.construct");
        try {
            fy9.j();
            RuntimeShader runtimeShaderF = fy9.f(str);
            Trace.endSection();
            this.b = runtimeShaderF;
            this.c = new HashSet();
            this.d = new HashMap();
            this.e = new HashSet();
            this.f = new HashMap();
            this.g = new HashSet();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final synchronized RenderEffect a(hj8 hj8Var, String[] strArr, RenderEffect[] renderEffectArr) {
        RenderEffect renderEffectA;
        try {
            Iterator it2 = this.c.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                String str = (String) next;
                if (!hj8Var.a.containsKey(str)) {
                    this.b.setIntUniform(str, 0);
                }
            }
            for (Map.Entry entry : this.d.entrySet()) {
                String str2 = (String) entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                if (!hj8Var.b.containsKey(str2)) {
                    RuntimeShader runtimeShader = this.b;
                    HashMap map = this.f;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    Object obj = map.get(numValueOf);
                    if (obj == null) {
                        obj = new float[iIntValue];
                        map.put(numValueOf, obj);
                    }
                    runtimeShader.setFloatUniform(str2, (float[]) obj);
                }
            }
            Iterator it3 = this.e.iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                next2.getClass();
                String str3 = (String) next2;
                if (!hj8Var.c.containsKey(str3)) {
                    this.b.setColorUniform(str3, 0);
                }
            }
            for (Map.Entry entry2 : hj8Var.a.entrySet()) {
                String str4 = (String) entry2.getKey();
                this.b.setIntUniform(str4, ((Number) entry2.getValue()).intValue());
                this.c.add(str4);
            }
            for (Map.Entry entry3 : hj8Var.b.entrySet()) {
                String str5 = (String) entry3.getKey();
                float[] fArr = (float[]) entry3.getValue();
                this.b.setFloatUniform(str5, fArr);
                this.d.put(str5, Integer.valueOf(fArr.length));
            }
            for (Map.Entry entry4 : hj8Var.c.entrySet()) {
                String str6 = (String) entry4.getKey();
                this.b.setColorUniform(str6, ((gj8) entry4.getValue()).a);
                this.e.add(str6);
            }
            try {
                for (Map.Entry entry5 : hj8Var.d.entrySet()) {
                    String str7 = (String) entry5.getKey();
                    this.a.invoke(this.b, str7, (Shader) entry5.getValue());
                    this.g.add(str7);
                }
                renderEffectA = d49.a(this.b, strArr, renderEffectArr);
                Iterator it4 = this.g.iterator();
                it4.getClass();
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    next3.getClass();
                    this.a.invoke(this.b, (String) next3, (Shader) d49.a.getValue());
                }
            } catch (Throwable th) {
                Iterator it5 = this.g.iterator();
                it5.getClass();
                while (it5.hasNext()) {
                    Object next4 = it5.next();
                    next4.getClass();
                    this.a.invoke(this.b, (String) next4, (Shader) d49.a.getValue());
                }
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return renderEffectA;
    }
}
