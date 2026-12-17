package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l03 extends k03 {
    @Override // defpackage.j03, defpackage.h03
    public void b(wxa wxaVar, wxa wxaVar2, Window window, View view, boolean z, boolean z2) {
        wxaVar.getClass();
        wxaVar2.getClass();
        window.getClass();
        view.getClass();
        imh.d(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int iA = wxaVar.a(z);
        int iA2 = wxaVar2.a(z2);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i = 0;
            while (true) {
                if (!(i < viewGroup.getChildCount())) {
                    if (iA != 0 || iA2 != 0) {
                        List listO = pc1.o(new li1(2, iA), new li1(1, iA2), new li1(4, iA2), new li1(8, iA2));
                        zc8 zc8Var = new zc8(((ViewGroup) view).getContext(), listO);
                        zc8Var.setTag(listO);
                        viewGroup.addView(zc8Var);
                        break;
                    }
                    break;
                }
                int i2 = i + 1;
                View childAt = viewGroup.getChildAt(i);
                if (childAt == null) {
                    l46.a();
                    return;
                }
                Object tag = childAt.getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof li1)) {
                        for (Object obj : (Iterable) tag) {
                            if ((obj instanceof li1 ? (li1) obj : null) != null) {
                                li1 li1Var = (li1) obj;
                                byte b = li1Var.a;
                                xc8 xc8Var = li1Var.b;
                                ColorDrawable colorDrawable = li1Var.f;
                                if (b == 1) {
                                    li1Var.g = true;
                                    if (li1Var.h != iA2) {
                                        li1Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        xc8Var.e = colorDrawable;
                                        uuf uufVar = xc8Var.i;
                                        if (uufVar != null) {
                                            ((View) uufVar.D).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 2) {
                                    li1Var.g = true;
                                    if (li1Var.h != iA) {
                                        li1Var.h = iA;
                                        colorDrawable.setColor(iA);
                                        xc8Var.e = colorDrawable;
                                        uuf uufVar2 = xc8Var.i;
                                        if (uufVar2 != null) {
                                            ((View) uufVar2.D).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 4) {
                                    li1Var.g = true;
                                    if (li1Var.h != iA2) {
                                        li1Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        xc8Var.e = colorDrawable;
                                        uuf uufVar3 = xc8Var.i;
                                        if (uufVar3 != null) {
                                            ((View) uufVar3.D).setBackground(colorDrawable);
                                        }
                                    }
                                } else if (b == 8) {
                                    li1Var.g = true;
                                    if (li1Var.h != iA2) {
                                        li1Var.h = iA2;
                                        colorDrawable.setColor(iA2);
                                        xc8Var.e = colorDrawable;
                                        uuf uufVar4 = xc8Var.i;
                                        if (uufVar4 != null) {
                                            ((View) uufVar4.D).setBackground(colorDrawable);
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                i = i2;
            }
        }
        window.setNavigationBarContrastEnforced(wxaVar2.c == 0);
        int i3 = Build.VERSION.SDK_INT;
        mmh xocVar = i3 >= 35 ? new xoc(window) : i3 >= 30 ? new woc(window) : new voc(window);
        xocVar.e(!z);
        xocVar.d(!z2);
    }
}
