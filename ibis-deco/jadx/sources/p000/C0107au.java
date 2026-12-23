package p000;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: au */
/* JADX INFO: loaded from: classes.dex */
public final class C0107au extends Property {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1727a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0107au(int i, Class cls, String str) {
        super(cls, str);
        this.f1727a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f1727a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(((SwitchCompat) obj).f708z);
            case 6:
                return Float.valueOf(jb3.f42913a.mo29725y((View) obj));
            default:
                WeakHashMap weakHashMap = oa3.f48967a;
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f1727a) {
            case 0:
                C4399du c4399du = (C4399du) obj;
                PointF pointF = (PointF) obj2;
                c4399du.getClass();
                c4399du.f37658a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                c4399du.f37659b = iRound;
                int i = c4399du.f37663f + 1;
                c4399du.f37663f = i;
                if (i == c4399du.f37664g) {
                    jb3.m27966a(c4399du.f37662e, c4399du.f37658a, iRound, c4399du.f37660c, c4399du.f37661d);
                    c4399du.f37663f = 0;
                    c4399du.f37664g = 0;
                }
                break;
            case 1:
                C4399du c4399du2 = (C4399du) obj;
                PointF pointF2 = (PointF) obj2;
                c4399du2.getClass();
                c4399du2.f37660c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                c4399du2.f37661d = iRound2;
                int i2 = c4399du2.f37664g + 1;
                c4399du2.f37664g = i2;
                if (c4399du2.f37663f == i2) {
                    jb3.m27966a(c4399du2.f37662e, c4399du2.f37658a, c4399du2.f37659b, c4399du2.f37660c, iRound2);
                    c4399du2.f37663f = 0;
                    c4399du2.f37664g = 0;
                }
                break;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                jb3.m27966a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                jb3.m27966a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                jb3.m27966a(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                break;
            case 5:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 6:
                float fFloatValue = ((Float) obj2).floatValue();
                jb3.f42913a.mo29726z((View) obj, fFloatValue);
                break;
            default:
                WeakHashMap weakHashMap = oa3.f48967a;
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
