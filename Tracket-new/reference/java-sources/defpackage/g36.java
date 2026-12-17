package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g36 {
    public HashMap c;
    public HashMap d;
    public float e;
    public HashMap f;
    public ArrayList g;
    public z5a h;
    public f26 i;
    public ArrayList j;
    public Rect k;
    public float l;
    public float m;
    public float n;
    public final vlf a = new vlf();
    public final HashSet b = new HashSet();
    public int o = 0;

    public final void a(String str) {
        g16.a(str);
        this.b.add(str);
    }

    public final float b() {
        return (long) (((this.m - this.l) / this.n) * 1000.0f);
    }

    public final Map c() {
        float fC = c4c.c();
        if (fC != this.e) {
            for (Map.Entry entry : this.d.entrySet()) {
                HashMap map = this.d;
                String str = (String) entry.getKey();
                u36 u36Var = (u36) entry.getValue();
                float f = this.e / fC;
                int i = (int) (u36Var.a * f);
                int i2 = (int) (u36Var.b * f);
                u36 u36Var2 = new u36(i, i2, u36Var.c, u36Var.d, u36Var.e);
                Bitmap bitmap = u36Var.f;
                if (bitmap != null) {
                    u36Var2.f = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                map.put(str, u36Var2);
            }
        }
        this.e = fC;
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append(((yl5) obj).a("\t"));
        }
        return sb.toString();
    }
}
