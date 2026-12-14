package defpackage;

import android.R;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rw {
    public final sw a;
    public final ow b;
    public final ow c;
    public final View d;

    public rw(sw swVar, ow owVar, ow owVar2, View view) {
        this.a = swVar;
        this.b = owVar;
        this.c = owVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        int i2;
        pea peaVar = (pea) this.b.b();
        final int i3 = 0;
        if (rl5.k(peaVar, null)) {
            return false;
        }
        menu.clear();
        List list = peaVar.a;
        int size = list.size();
        final int i4 = 1;
        int i5 = 0;
        int i6 = 1;
        int i7 = 1;
        while (i5 < size) {
            oea oeaVar = (oea) list.get(i5);
            if (oeaVar instanceof xea) {
                i = i6 + 1;
                Object obj = oeaVar.a;
                if (rl5.k(obj, qib.K)) {
                    i2 = R.id.cut;
                } else if (rl5.k(obj, qib.L)) {
                    i2 = R.id.copy;
                } else if (rl5.k(obj, qib.M)) {
                    i2 = R.id.paste;
                } else if (rl5.k(obj, qib.N)) {
                    i2 = R.id.selectAll;
                } else {
                    i2 = rl5.k(obj, qib.O) ? R.id.autofill : i6;
                }
                final xea xeaVar = (xea) oeaVar;
                MenuItem menuItemAdd = menu.add(i7, i2, i6, xeaVar.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: qw
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                        int i8 = i3;
                        Object obj2 = this;
                        Object obj3 = xeaVar;
                        switch (i8) {
                            case 0:
                                ((xea) obj3).d.invoke(((rw) obj2).a);
                                break;
                            default:
                                Context context = (Context) obj3;
                                TextClassification textClassification = (TextClassification) obj2;
                                String text = textClassification.getText();
                                xi8.v(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
                                break;
                        }
                        return true;
                    }
                });
            } else {
                if (oeaVar instanceof dfa) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        i = i6 + 1;
                        final Context context = this.d.getContext();
                        dfa dfaVar = (dfa) oeaVar;
                        final TextClassification textClassification = dfaVar.b;
                        int i8 = dfaVar.c;
                        Drawable drawable = dfaVar.d;
                        if (i8 < 0) {
                            MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i6, textClassification.getLabel());
                            menuItemAdd2.setShowAsAction(2);
                            menuItemAdd2.setIcon(drawable);
                            menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: qw
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    int i9 = i4;
                                    Object obj2 = textClassification;
                                    Object obj3 = context;
                                    switch (i9) {
                                        case 0:
                                            ((xea) obj3).d.invoke(((rw) obj2).a);
                                            break;
                                        default:
                                            Context context2 = (Context) obj3;
                                            TextClassification textClassification2 = (TextClassification) obj2;
                                            String text = textClassification2.getText();
                                            xi8.v(PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592));
                                            break;
                                    }
                                    return true;
                                }
                            });
                        } else {
                            int i9 = i8 == 0 ? 1 : i3;
                            final RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i8);
                            MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i9 != 0 ? 16908353 : i3, i6, remoteAction.getTitle());
                            menuItemAdd3.setShowAsAction(i9 == 0 ? 0 : 2);
                            if (drawable != null) {
                                menuItemAdd3.setIcon(drawable);
                            }
                            menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: aja
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    xi8.v(remoteAction.getActionIntent());
                                    return true;
                                }
                            });
                        }
                    }
                } else if (oeaVar instanceof bfa) {
                    i7++;
                }
                i5++;
                i3 = 0;
            }
            i6 = i;
            i5++;
            i3 = 0;
        }
        return true;
    }
}
