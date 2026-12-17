package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.jetbrains.skia.Color;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wta extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public wta(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    public final void b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        XmlResourceParser xmlResourceParser2;
        ColorStateList colorStateList;
        int resourceId;
        vta vtaVar = new vta(this, menu);
        int eventType = xmlResourceParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlResourceParser.next();
                    break;
                } else {
                    oe2.e("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlResourceParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                oe2.e("Unexpected end of document");
                return;
            }
            Menu menu2 = vtaVar.a;
            if (eventType != i) {
                if (eventType == 3) {
                    String name2 = xmlResourceParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlResourceParser2 = xmlResourceParser;
                        z2 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            vtaVar.b = 0;
                            vtaVar.c = 0;
                            vtaVar.d = 0;
                            vtaVar.e = 0;
                            vtaVar.f = true;
                            vtaVar.g = true;
                        } else if (name2.equals("item")) {
                            if (!vtaVar.h) {
                                pe6 pe6Var = vtaVar.z;
                                if (pe6Var == null || !pe6Var.b.hasSubMenu()) {
                                    vtaVar.h = true;
                                    vtaVar.b(menu2.add(vtaVar.b, vtaVar.i, vtaVar.j, vtaVar.k));
                                } else {
                                    vtaVar.h = true;
                                    vtaVar.b(menu2.addSubMenu(vtaVar.b, vtaVar.i, vtaVar.j, vtaVar.k).getItem());
                                }
                            }
                        } else if (name2.equals("menu")) {
                            xmlResourceParser2 = xmlResourceParser;
                            z = true;
                        }
                        xmlResourceParser2 = xmlResourceParser;
                    }
                } else {
                    xmlResourceParser2 = xmlResourceParser;
                }
            } else if (z2) {
                xmlResourceParser2 = xmlResourceParser;
            } else {
                String name3 = xmlResourceParser.getName();
                boolean zEquals = name3.equals("group");
                Context context = this.c;
                if (zEquals) {
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pg8.p);
                    vtaVar.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                    vtaVar.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    vtaVar.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    vtaVar.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    vtaVar.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                    vtaVar.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, pg8.q);
                    vtaVar.i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                    vtaVar.j = (typedArrayObtainStyledAttributes2.getInt(5, vtaVar.c) & Color.RED) | (typedArrayObtainStyledAttributes2.getInt(6, vtaVar.d) & 65535);
                    vtaVar.k = typedArrayObtainStyledAttributes2.getText(7);
                    vtaVar.l = typedArrayObtainStyledAttributes2.getText(8);
                    vtaVar.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                    String string = typedArrayObtainStyledAttributes2.getString(9);
                    vtaVar.n = string == null ? (char) 0 : string.charAt(0);
                    vtaVar.o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                    String string2 = typedArrayObtainStyledAttributes2.getString(10);
                    vtaVar.p = string2 == null ? (char) 0 : string2.charAt(0);
                    vtaVar.q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                    if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                        vtaVar.r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                    } else {
                        vtaVar.r = vtaVar.e;
                    }
                    vtaVar.s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                    vtaVar.t = typedArrayObtainStyledAttributes2.getBoolean(4, vtaVar.f);
                    vtaVar.u = typedArrayObtainStyledAttributes2.getBoolean(1, vtaVar.g);
                    vtaVar.v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                    vtaVar.y = typedArrayObtainStyledAttributes2.getString(12);
                    vtaVar.w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                    vtaVar.x = typedArrayObtainStyledAttributes2.getString(15);
                    String string3 = typedArrayObtainStyledAttributes2.getString(14);
                    boolean z3 = string3 != null;
                    if (z3 && vtaVar.w == 0 && vtaVar.x == null) {
                        vtaVar.z = (pe6) vtaVar.a(string3, f, this.b);
                    } else {
                        if (z3) {
                            Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                        }
                        vtaVar.z = null;
                    }
                    vtaVar.A = typedArrayObtainStyledAttributes2.getText(17);
                    vtaVar.B = typedArrayObtainStyledAttributes2.getText(22);
                    if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                        vtaVar.D = kw2.b(typedArrayObtainStyledAttributes2.getInt(19, -1), vtaVar.D);
                    } else {
                        vtaVar.D = null;
                    }
                    if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                        if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = kxg.d(context, resourceId)) == null) {
                            colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                        }
                        vtaVar.C = colorStateList;
                    } else {
                        vtaVar.C = null;
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                    vtaVar.h = false;
                } else if (name3.equals("menu")) {
                    vtaVar.h = true;
                    SubMenu subMenuAddSubMenu = menu2.addSubMenu(vtaVar.b, vtaVar.i, vtaVar.j, vtaVar.k);
                    vtaVar.b(subMenuAddSubMenu.getItem());
                    xmlResourceParser2 = xmlResourceParser;
                    b(xmlResourceParser2, attributeSet, subMenuAddSubMenu);
                } else {
                    xmlResourceParser2 = xmlResourceParser;
                    str = name3;
                    z2 = true;
                }
                xmlResourceParser2 = xmlResourceParser;
            }
            eventType = xmlResourceParser2.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof je6)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof je6) {
                    je6 je6Var = (je6) menu;
                    if (!je6Var.p) {
                        je6Var.w();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((je6) menu).v();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((je6) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
