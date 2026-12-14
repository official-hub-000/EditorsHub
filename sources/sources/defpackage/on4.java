package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class on4 {
    public static final List a;
    public static final ArrayList b;

    static {
        nn4 nn4Var;
        List listO = bi1.O(new nn4("anton", "Anton", "fonts/nota-de-resgate/Anton.ttf"), new nn4("bebas", "Bebas Neue", "fonts/nota-de-resgate/BebasNeue.ttf"), new nn4("staatliches", "Staatliches", "fonts/nota-de-resgate/Staatliches.ttf"), new nn4("archivo-black", "Archivo Black", "fonts/nota-de-resgate/ArchivoBlack.ttf"), new nn4("righteous", "Righteous", "fonts/nota-de-resgate/Righteous.ttf"), new nn4("oswald", "Oswald", "fonts/galeria/Oswald-Bold.ttf"), new nn4("bangers", "Bangers", "fonts/nota-de-resgate/Bangers.ttf"), new nn4("montserrat-black", "Montserrat Black", "fonts/galeria/Montserrat-Black.ttf"), new nn4("poppins-black", "Poppins Black", "fonts/galeria/Poppins-Black.ttf"), new nn4("cinzel", "Cinzel", "fonts/galeria/Cinzel-Bold.otf"), new nn4("cinzel-decorative", "Cinzel Decorative", "fonts/galeria/CinzelDecorative-Bold.otf"), new nn4("playfair", "Playfair Display", "fonts/galeria/PlayfairDisplay-Bold.ttf"), new nn4("abril", "Abril Fatface", "fonts/nota-de-resgate/AbrilFatface.ttf"), new nn4("permanent-marker", "Permanent Marker", "fonts/nota-de-resgate/PermanentMarker.ttf"), new nn4("caveat", "Caveat", "fonts/nota-de-resgate/Caveat.ttf"), new nn4("kalam", "Kalam", "fonts/nota-de-resgate/Kalam.ttf"), new nn4("rock-salt", "Rock Salt", "fonts/nota-de-resgate/RockSalt.ttf"), new nn4("special-elite", "Special Elite", "fonts/nota-de-resgate/SpecialElite.ttf"));
        a = listO;
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            arrayList.add(((nn4) it.next()).c);
        }
        Set setX1 = ai1.x1(arrayList);
        List list = a;
        ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((nn4) it2.next()).a);
        }
        Set setX2 = ai1.x1(arrayList2);
        List list2 = a;
        List<kn4> list3 = mn4.g;
        ArrayList arrayList3 = new ArrayList();
        for (kn4 kn4Var : list3) {
            String str = kn4Var.a;
            String str2 = kn4Var.b;
            String strConcat = "fonts/galeria/".concat(x0a.W0(str, "galeria:"));
            if (setX1.add(strConcat)) {
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String string = x0a.q1(lowerCase).toString();
                Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
                patternCompile.getClass();
                string.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll("-");
                strReplaceAll.getClass();
                String strR1 = x0a.r1(strReplaceAll, '-');
                if (!setX2.add(strR1)) {
                    strR1 = strR1 + "-regular";
                    setX2.add(strR1);
                }
                nn4Var = new nn4(strR1, str2, strConcat);
            } else {
                nn4Var = null;
            }
            if (nn4Var != null) {
                arrayList3.add(nn4Var);
            }
        }
        b = ai1.Y0(list2, arrayList3);
    }
}
