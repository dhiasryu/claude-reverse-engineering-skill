package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.applovin.shadow.okio.internal.Buffer;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class yu2 extends MenuInflater {

    /* JADX INFO: renamed from: e */
    public static final Class[] f57674e;

    /* JADX INFO: renamed from: f */
    public static final Class[] f57675f;

    /* JADX INFO: renamed from: a */
    public final Object[] f57676a;

    /* JADX INFO: renamed from: b */
    public final Object[] f57677b;

    /* JADX INFO: renamed from: c */
    public final Context f57678c;

    /* JADX INFO: renamed from: d */
    public Object f57679d;

    static {
        Class[] clsArr = {Context.class};
        f57674e = clsArr;
        f57675f = clsArr;
    }

    public yu2(Context context) {
        super(context);
        this.f57678c = context;
        Object[] objArr = {context};
        this.f57676a = objArr;
        this.f57677b = objArr;
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof ps1)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.f57678c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof ps1) {
                    ps1 ps1Var = (ps1) menu;
                    if (!ps1Var.f50243p) {
                        ps1Var.m31342w();
                        z = true;
                    }
                }
                m33792b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((ps1) menu).m31341v();
                }
                layout.close();
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((ps1) menu).m31341v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m33791a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? m33791a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m33792b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        ColorStateList colorStateList;
        int resourceId;
        xu2 xu2Var = new xu2(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlPullParser.next();
                    break;
                } else {
                    oi3.m30819f("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                oi3.m30819f("Unexpected end of document");
                return;
            }
            Menu menu2 = xu2Var.f56845a;
            if (eventType == i) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    Context context = this.f57678c;
                    if (name2.equals("group")) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48943p);
                        xu2Var.f56846b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        xu2Var.f56847c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        xu2Var.f56848d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        xu2Var.f56849e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        xu2Var.f56850f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        xu2Var.f56851g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, o92.f48944q);
                        xu2Var.f56853i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        xu2Var.f56854j = (typedArrayObtainStyledAttributes2.getInt(5, xu2Var.f56847c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, xu2Var.f56848d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                        xu2Var.f56855k = typedArrayObtainStyledAttributes2.getText(7);
                        xu2Var.f56856l = typedArrayObtainStyledAttributes2.getText(8);
                        xu2Var.f56857m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        xu2Var.f56858n = string == null ? (char) 0 : string.charAt(0);
                        xu2Var.f56859o = typedArrayObtainStyledAttributes2.getInt(16, Buffer.SEGMENTING_THRESHOLD);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        xu2Var.f56860p = string2 == null ? (char) 0 : string2.charAt(0);
                        xu2Var.f56861q = typedArrayObtainStyledAttributes2.getInt(20, Buffer.SEGMENTING_THRESHOLD);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            xu2Var.f56862r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            xu2Var.f56862r = xu2Var.f56849e;
                        }
                        xu2Var.f56863s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        xu2Var.f56864t = typedArrayObtainStyledAttributes2.getBoolean(4, xu2Var.f56850f);
                        xu2Var.f56865u = typedArrayObtainStyledAttributes2.getBoolean(1, xu2Var.f56851g);
                        xu2Var.f56866v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        xu2Var.f56869y = typedArrayObtainStyledAttributes2.getString(12);
                        xu2Var.f56867w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        xu2Var.f56868x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        if (string3 != null && xu2Var.f56867w == 0 && xu2Var.f56868x == null) {
                            xu2Var.f56870z = (xs1) xu2Var.m33541a(string3, f57675f, this.f57677b);
                        } else {
                            xu2Var.f56870z = null;
                        }
                        xu2Var.f56840A = typedArrayObtainStyledAttributes2.getText(17);
                        xu2Var.f56841B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            xu2Var.f56843D = bh0.m1236c(typedArrayObtainStyledAttributes2.getInt(19, -1), xu2Var.f56843D);
                        } else {
                            xu2Var.f56843D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = AbstractC5700z4.m33895k(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            xu2Var.f56842C = colorStateList;
                        } else {
                            xu2Var.f56842C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        xu2Var.f56852h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        xu2Var.f56852h = true;
                        SubMenu subMenuAddSubMenu = menu2.addSubMenu(xu2Var.f56846b, xu2Var.f56853i, xu2Var.f56854j, xu2Var.f56855k);
                        xu2Var.m33542b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        m33792b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z2 = true;
                    }
                }
                z = z;
            } else if (eventType != 3) {
                z = z;
            } else {
                String name3 = xmlPullParser.getName();
                if (z2 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z2 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        xu2Var.f56846b = 0;
                        xu2Var.f56847c = 0;
                        xu2Var.f56848d = 0;
                        xu2Var.f56849e = 0;
                        xu2Var.f56850f = true;
                        xu2Var.f56851g = true;
                    } else if (name3.equals("item")) {
                        if (!xu2Var.f56852h) {
                            xs1 xs1Var = xu2Var.f56870z;
                            if (xs1Var == null || !xs1Var.f56790b.hasSubMenu()) {
                                xu2Var.f56852h = true;
                                xu2Var.m33542b(menu2.add(xu2Var.f56846b, xu2Var.f56853i, xu2Var.f56854j, xu2Var.f56855k));
                            } else {
                                xu2Var.f56852h = true;
                                xu2Var.m33542b(menu2.addSubMenu(xu2Var.f56846b, xu2Var.f56853i, xu2Var.f56854j, xu2Var.f56855k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }
}
