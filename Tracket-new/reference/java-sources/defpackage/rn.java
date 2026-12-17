package defpackage;

import android.R;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rn {
    public final sn a;
    public final pn b;
    public final pn c;
    public final View d;

    public rn(sn snVar, pn pnVar, pn pnVar2, View view) {
        this.a = snVar;
        this.b = pnVar;
        this.c = pnVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        int i2;
        f1b f1bVar = (f1b) this.b.invoke();
        final byte b = 0;
        if (ge5.i(f1bVar, null)) {
            return false;
        }
        menu.clear();
        List list = f1bVar.a;
        int size = list.size();
        final byte b2 = 1;
        int i3 = 0;
        int i4 = 1;
        int i5 = 1;
        while (i3 < size) {
            e1b e1bVar = (e1b) list.get(i3);
            if (e1bVar instanceof m1b) {
                i = i4 + 1;
                Object obj = e1bVar.a;
                if (ge5.i(obj, z1h.a)) {
                    i2 = R.id.cut;
                } else if (ge5.i(obj, z1h.b)) {
                    i2 = R.id.copy;
                } else if (ge5.i(obj, z1h.c)) {
                    i2 = R.id.paste;
                } else if (ge5.i(obj, z1h.d)) {
                    i2 = R.id.selectAll;
                } else {
                    i2 = ge5.i(obj, z1h.e) ? R.id.autofill : i4;
                }
                final m1b m1bVar = (m1b) e1bVar;
                MenuItem menuItemAdd = menu.add(i5, i2, i4, m1bVar.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: qn
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) {
                        byte b3 = b;
                        Object obj2 = this;
                        Object obj3 = m1bVar;
                        switch (b3) {
                            case 0:
                                ((m1b) obj3).d.invoke(((rn) obj2).a);
                                break;
                            default:
                                Context context = (Context) obj3;
                                TextClassification textClassification = (TextClassification) obj2;
                                String text = textClassification.getText();
                                pyg.i(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
                                break;
                        }
                        return true;
                    }
                });
            } else {
                if (e1bVar instanceof r1b) {
                    i = i4 + 1;
                    final Context context = this.d.getContext();
                    r1b r1bVar = (r1b) e1bVar;
                    final TextClassification textClassification = r1bVar.b;
                    int i6 = r1bVar.c;
                    Drawable drawable = r1bVar.d;
                    if (i6 < 0) {
                        MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i4, textClassification.getLabel());
                        menuItemAdd2.setShowAsAction(2);
                        menuItemAdd2.setIcon(drawable);
                        menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: qn
                            @Override // android.view.MenuItem.OnMenuItemClickListener
                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                byte b3 = b2;
                                Object obj2 = textClassification;
                                Object obj3 = context;
                                switch (b3) {
                                    case 0:
                                        ((m1b) obj3).d.invoke(((rn) obj2).a);
                                        break;
                                    default:
                                        Context context2 = (Context) obj3;
                                        TextClassification textClassification2 = (TextClassification) obj2;
                                        String text = textClassification2.getText();
                                        pyg.i(PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592));
                                        break;
                                }
                                return true;
                            }
                        });
                    } else {
                        byte b3 = i6 == 0 ? (byte) 1 : b;
                        final RemoteAction remoteAction = textClassification.getActions().get(i6);
                        MenuItem menuItemAdd3 = menu.add(R.id.textAssist, b3 != 0 ? 16908353 : b, i4, remoteAction.getTitle());
                        menuItemAdd3.setShowAsAction(b3 == 0 ? 0 : 2);
                        if (drawable != null) {
                            menuItemAdd3.setIcon(drawable);
                        }
                        menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: p6b
                            @Override // android.view.MenuItem.OnMenuItemClickListener
                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                pyg.i(remoteAction.getActionIntent());
                                return true;
                            }
                        });
                    }
                } else if (e1bVar instanceof p1b) {
                    i5++;
                }
                i3++;
                b = 0;
            }
            i4 = i;
            i3++;
            b = 0;
        }
        return true;
    }
}
